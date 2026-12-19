param(
    [string]$BuildDir = (Join-Path $env:TEMP 'kazazi-lean-v4'),
    [string]$PackagesDir = (Join-Path $PSScriptRoot '../../solved-conjectures/lean/.lake/packages'),
    [ValidateSet(9,10)][int]$Order = 10
)
$ErrorActionPreference='Stop'
$lean=Join-Path $env:USERPROFILE '.elan/toolchains/leanprover--lean4---v4.35.0/bin/lean.exe'
$libs=Get-ChildItem -Directory -LiteralPath $PackagesDir | ForEach-Object {
    Join-Path $_.FullName '.lake/build/lib/lean'
}
$old=$env:LEAN_PATH
try {
    $env:LEAN_PATH=(@((Resolve-Path -LiteralPath $BuildDir).Path)+@($libs)) -join ';'
    foreach ($strategy in @('shared','direct')) {
        $flags=@('--pilot',$Order)
        if($strategy -eq 'direct'){$flags+='--direct'}
        $source=(& node (Join-Path $PSScriptRoot 'wide-prefixes.cjs') @flags) -join "`n"
        if($LASTEXITCODE){throw 'pilot generation failed'}
        ($source -split "`n") | Select-String '^-- seed' | ForEach-Object {$_.Line}
        $sw=[Diagnostics.Stopwatch]::StartNew()
        $lines=$source | & $lean -j 2 --stdin 2>&1
        $code=$LASTEXITCODE
        $sw.Stop()
        $lines | Write-Output
        if($code -or $lines -match 'warning:|sorryAx' -or
            -not ($lines -match "^'Kazazi.Pilot.pilot' depends on axioms: \[propext, Classical.choice, Quot.sound\]$")){
            throw 'pilot verification failed'
        }
        Write-Output "$strategy $([Text.Encoding]::UTF8.GetByteCount($source)) bytes $($sw.Elapsed.TotalSeconds) s"
    }
} finally {
    $env:LEAN_PATH=$old
}
