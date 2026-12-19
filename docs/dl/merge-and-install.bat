@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo 正在合并 6 个分片...
copy /b thalassa-v0.20.2-release.apk.part01+thalassa-v0.20.2-release.apk.part02+thalassa-v0.20.2-release.apk.part03+thalassa-v0.20.2-release.apk.part04+thalassa-v0.20.2-release.apk.part05+thalassa-v0.20.2-release.apk.part06 thalassa-v0.20.2-release.apk >nul
if errorlevel 1 (echo 合并失败 & pause & exit /b 1)
echo 合并完成：thalassa-v0.20.2-release.apk
echo 正在校验 SHA-256...
certutil -hashfile thalassa-v0.20.2-release.apk SHA256
echo.
echo 期望值：980dbfd13b1d2d25d873a4d4e205d9ba655d35bf0c19985cb9ae0170110753d8
echo 如果一致，把生成的 APK 传到手机安装即可。
pause