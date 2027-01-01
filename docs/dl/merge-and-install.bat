@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo 正在合并 6 个分片...
copy /b thalassa-v0.22.0-release.apk.part01+thalassa-v0.22.0-release.apk.part02+thalassa-v0.22.0-release.apk.part03+thalassa-v0.22.0-release.apk.part04+thalassa-v0.22.0-release.apk.part05+thalassa-v0.22.0-release.apk.part06 thalassa-v0.22.0-release.apk >nul
if errorlevel 1 (echo 合并失败 & pause & exit /b 1)
echo 合并完成：thalassa-v0.22.0-release.apk
echo 正在校验 SHA-256...
certutil -hashfile thalassa-v0.22.0-release.apk SHA256
echo.
echo 期望值：93f49eef7298e3f9a35ed3bf1649f6d397ce8fbcfee6246b4acc1e5d57aa36c8
echo 如果一致，把生成的 APK 传到手机安装即可。
pause
