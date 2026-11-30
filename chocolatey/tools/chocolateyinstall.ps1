$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName   = $env:ChocolateyPackageName
  fileType      = 'EXE'
  url           = 'https://github.com/Petruk-code/Sparkle-Releases/releases/download/2.26.1/sparkle-2.26.1-setup.exe'
  checksum      = 'D5E42169BB242B582197F5EF085CB9E843D6FA2ADBECBDA0FFF8450B55440B7A'
  checksumType  = 'sha256'
  softwareName  = 'sparkle*'
  silentArgs    = '/S'
  validExitCodes = @(0, 1)
}

Install-ChocolateyPackage @packageArgs
