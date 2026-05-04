$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName   = $env:ChocolateyPackageName
  fileType      = 'EXE'
  url           = '' # TODO: update NXBOOSTER package URL
  checksum      = ''
  checksumType  = 'sha256'
  softwareName  = 'nxbooster*'
  silentArgs    = '/S'
  validExitCodes = @(0, 1)
}

Install-ChocolateyPackage @packageArgs
