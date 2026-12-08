$ErrorActionPreference = "Stop"

$repoRoot = Split-Path -Parent $PSScriptRoot
Set-Location $repoRoot

$leanFiles = Get-ChildItem -Path @("BrLaw", "PlLint", "ClausulasPetreas") -Filter "*.lean" -Recurse -ErrorAction SilentlyContinue
$rootFiles = Get-ChildItem -Path @("BrLaw.lean", "PlLint.lean", "ClausulasPetreas.lean") -ErrorAction SilentlyContinue
$allFiles = @($leanFiles) + @($rootFiles)

$forbiddenPattern = '\bsorry\b|sorryAx|\badmit\b|native_decide|Lean\.ofReduceBool|Lean\.trustCompiler|debug\.skipKernelTC|^\s*(?:(?:private|protected|noncomputable|unsafe)\s+)*axiom\s|^\s*unsafe\s+|^\s*opaque\s+|implemented_by|@\[extern|@\[csimp'
$violations = @()

foreach ($file in $allFiles) {
    $matches = Select-String -Path $file.FullName -Pattern $forbiddenPattern
    if ($matches) {
        $violations += $matches
    }
}

if ($violations.Count -gt 0) {
    Write-Error "FAIL: forbidden Lean constructs found:"
    $violations | ForEach-Object { Write-Host "$($_.Path):$($_.LineNumber): $($_.Line)" }
    exit 1
}

Write-Host "OK: zero forbidden constructs across $($allFiles.Count) Lean files."

$imports = New-Object System.Collections.Generic.List[string]
$prints = New-Object System.Collections.Generic.List[string]

foreach ($file in $allFiles) {
    $rel = $file.FullName.Substring($repoRoot.Length + 1)
    $mod = ($rel -replace '\\', '.') -replace '\.lean$', ''
    $lines = Get-Content -Path $file.FullName -Encoding UTF8
    $curNs = ""
    $foundAny = $false
    foreach ($line in $lines) {
        if ($line -match '^\s*namespace\s+([A-Za-z0-9_\.]+)') {
            if ($curNs -eq "") {
                $curNs = $Matches[1]
            } else {
                $curNs = "$curNs.$($Matches[1])"
            }
        } elseif ($line -match '^\s*end\s+([A-Za-z0-9_\.]+)') {
            $ended = $Matches[1]
            if ($curNs -eq $ended) {
                $curNs = ""
            } elseif ($curNs.EndsWith(".$ended")) {
                $curNs = $curNs.Substring(0, $curNs.Length - $ended.Length - 1)
            }
        } elseif ($line -match '^\s*theorem\s+([A-Za-z0-9_\.]+)') {
            $thmName = $Matches[1]
            $fullName = if ($curNs -ne "") { "$curNs.$thmName" } else { $thmName }
            $prints.Add("#print axioms $fullName")
            $foundAny = $true
        } elseif ($line -match '^\s*def\s+(index)\s*:\s*Index\b') {
            $fullName = if ($curNs -ne "") { "$curNs.index" } else { "index" }
            $prints.Add("#print axioms $fullName")
            $foundAny = $true
        }
    }
    if ($foundAny) {
        $imports.Add("import $mod")
    }
}

$auditSource = ($imports -join "`n") + "`n" + ($prints -join "`n") + "`n"
$tmpFile = Join-Path $env:TEMP "brlaw_full_axiom_audit.lean"
[System.IO.File]::WriteAllText($tmpFile, $auditSource, (New-Object System.Text.UTF8Encoding $false))

$lakeExe = Join-Path $env:USERPROFILE ".elan\bin\lake.exe"
if (-not (Test-Path $lakeExe)) {
    $lakeExe = "lake"
}

$output = & $lakeExe env lean $tmpFile 2>&1
if ($LASTEXITCODE -ne 0) {
    $output | ForEach-Object { Write-Host $_ }
    exit $LASTEXITCODE
}

$allowedAxioms = @("propext", "Classical.choice", "Quot.sound")
$badLines = @()
$checkedCount = 0

$joinedOutput = ($output | ForEach-Object { [string]$_ }) -join "`n"
if ($joinedOutput -match "(?m)^.*error:.*$") {
    $badLines += $Matches[0]
}

$dependsMatches = [regex]::Matches($joinedOutput, "depends on axioms:\s*\[([^\]]*)\]")
foreach ($m in $dependsMatches) {
    $checkedCount++
    $axioms = $m.Groups[1].Value.Split(",") | ForEach-Object { $_.Trim() } | Where-Object { $_ -ne "" }
    foreach ($ax in $axioms) {
        if ($allowedAxioms -notcontains $ax) {
            $badLines += $m.Value
        }
    }
}

$noAxiomMatches = [regex]::Matches($joinedOutput, "does not depend on any axioms")
$checkedCount += $noAxiomMatches.Count

if ($checkedCount -ne $prints.Count) {
    Write-Error "FAIL: expected $($prints.Count) audited declarations, parsed $checkedCount."
    exit 1
}

if ($badLines.Count -gt 0) {
    Write-Error "FAIL: disallowed axioms or errors detected:"
    $badLines | ForEach-Object { Write-Host $_ }
    exit 1
}

Write-Host "OK: audited ALL $checkedCount/$($prints.Count) Lean theorems and index proofs — 100% clean (only standard axioms)."
