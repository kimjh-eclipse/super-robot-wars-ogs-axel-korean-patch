$ErrorActionPreference = 'Stop'
$compiler = "$env:WINDIR\Microsoft.NET\Framework64\v4.0.30319\csc.exe"
& $compiler /nologo /optimize+ /target:winexe /codepage:65001 /out:OGS_AxelSwap_QuickPatch.exe /reference:System.Windows.Forms.dll /reference:System.Drawing.dll src/OgsAxelQuickPatch.cs
if ($LASTEXITCODE) { exit $LASTEXITCODE }
