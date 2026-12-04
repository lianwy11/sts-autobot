# Compatibility wrapper: delegates to scripts\launch_sts_bot.ps1 so there is a single source of truth.
$target = Join-Path (Split-Path -Parent $PSScriptRoot) 'scripts\launch_sts_bot.ps1'
& $target @args
