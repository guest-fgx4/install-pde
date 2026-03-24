$rootDirectory = (Get-location).Path
$tempDirectory = Join-Path -Path $rootDirectory -ChildPath "tmp"
$binariesDirectory = Join-Path -Path $rootDirectory -ChildPath "bin"


$env:Path += $binariesDirectory + ";"
$env:Path += (Join-Path -Path $rootDirectory -ChildPath "nvim-win64\nvim-win64\bin") + ";"
