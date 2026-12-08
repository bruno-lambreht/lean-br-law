$ErrorActionPreference = "Stop"

$repoRoot = Split-Path -Parent $PSScriptRoot
Set-Location $repoRoot

$leanFiles = Get-ChildItem -Path @("BrLaw", "PlLint") -Filter "*.lean" -Recurse -ErrorAction SilentlyContinue
$rootFiles = Get-ChildItem -Path @("BrLaw.lean", "PlLint.lean") -ErrorAction SilentlyContinue
$allFiles = @($leanFiles) + @($rootFiles)

$forbiddenPattern = '\bsorry\b|native_decide|^\s*axiom\s|implemented_by|@\[extern'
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

Write-Host "OK: zero sorry, native_decide, axiom, implemented_by or extern across $($allFiles.Count) Lean files."

$axiomCheck = @"
import BrLaw.Kernel.Basic
import BrLaw.Acts.Lei4595
import BrLaw.Refs.Lei4595
import BrLaw.Faults.Lei4595
import PlLint.DemoPl
#print axioms BrLaw.Art.live_has
#print axioms BrLaw.Loc.valid_has
#print axioms BrLaw.Loc.vigente_live
#print axioms BrLaw.Ref.ok_sound
#print axioms BrLaw.Ref.all_sound
#print axioms BrLaw.Refs.Lei4595.refs_0_ok
#print axioms BrLaw.Faults.Lei4595.faults_0_ok
#print axioms PlLint.DemoLei4595.plOriginal_detecta_duas_falhas
#print axioms PlLint.DemoLei4595.plRevisado_passa_limpo
"@

$tmpFile = Join-Path $env:TEMP "brlaw_axiom_audit.lean"
[System.IO.File]::WriteAllText($tmpFile, $axiomCheck, (New-Object System.Text.UTF8Encoding $false))

$lakeExe = Join-Path $env:USERPROFILE ".elan\bin\lake.exe"
if (-not (Test-Path $lakeExe)) {
    $lakeExe = "lake"
}

& $lakeExe env lean $tmpFile
if ($LASTEXITCODE -ne 0) {
    exit $LASTEXITCODE
}

Write-Host "OK: kernel axiom audit completed."
