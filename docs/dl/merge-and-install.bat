@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo 正在合并 6 个分片...
copy /b thalassa-v0.21.0-release.apk.part01+thalassa-v0.21.0-release.apk.part02+thalassa-v0.21.0-release.apk.part03+thalassa-v0.21.0-release.apk.part04+thalassa-v0.21.0-release.apk.part05+thalassa-v0.21.0-release.apk.part06 thalassa-v0.21.0-release.apk >nul
if errorlevel 1 (echo 合并失败 & pause & exit /b 1)
echo 合并完成：thalassa-v0.21.0-release.apk
echo 正在校验 SHA-256...
certutil -hashfile thalassa-v0.21.0-release.apk SHA256
echo.
echo 期望值：3b5ac362e4c43cae2744ee72f19d653b972fc90931500f9607dc17fab5ce90fc
echo 如果一致，把生成的 APK 传到手机安装即可。
pause
