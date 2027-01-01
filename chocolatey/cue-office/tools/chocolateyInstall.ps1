$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  softwareName   = 'Cue Office*'
  fileType       = 'exe'
  url64bit       = 'https://download.cueoffice.ai/f/5c7a239f-d6ea-429a-a5a3-e41ddadef214/Cue-Office-0.7.1-stable.1-build.171-windows-x64.exe'
  checksum64     = '70B10EF61E58B0BDF8350C90BF5F5C1718B46C47D7EE250D1BCDFBBC0C967FCE'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs
