# 澜穹 · Thalassa

🌐 **落地页（一键下载、自动合并校验）**：https://fubaobei73-tech.github.io/thalassa/

Android 上的 AI 手机助手：用一句自然语言，让 AI 看屏幕、点按钮、跨应用完成任务。

> **本仓库只发布安装包。** 不包含源代码、构建脚本或服务端代码。

## 下载安装（v0.22.0）

因为当前网络上传 56MB 单文件受限，APK 以 **6 个分片**放在 [Releases](../../releases/latest)：

1. 下载 `part01` ~ `part06`、`merge-and-install.bat`、`SHA256SUMS.txt` 到同一文件夹；
2. Windows 双击 **`merge-and-install.bat`** → 自动合并成 `thalassa-v0.22.0-release.apk` 并校验；
3. 核对 SHA-256：`93f49eef7298e3f9a35ed3bf1649f6d397ce8fbcfee6246b4acc1e5d57aa36c8`
4. 传到手机安装（Android 8.0+ / arm64-v8a，53.59MB）。

macOS / Linux：`cat thalassa-v0.22.0-release.apk.part0* > thalassa-v0.22.0-release.apk`

## 能做什么

- 跨应用任务：让 AI 在设置、微信、QQ 等应用里读屏、点击、输入；
- 视觉桥：纯文本模型也能看屏（截图先转文字）；主模型能看图时直接附图；
- 快速通道：打开设置、进入电池、开关 WLAN/蓝牙、微信/设置搜索等，0 token；
- 本地成品：DOCX、XLSX、PPTX、PDF、SVG、PNG 海报、MP4 幻灯片视频；
- **界面焕新 v0.22.0**：浅色/深色主题、对话页、设置页、模型页与输入区统一优化；
- **模型菜单已更新到 2026-12**：Qwen4-Max、GLM-5.4、Kimi K3.1 Pro 高速版、Seed 2.2 Turbo、Hy4 / Hy4 flash、ERNIE-5.5-Flash-Preview、GPT-6.3 Astra、Gemini Helium、Claude Fable 5.2 等（10 家厂商 + 自定义端点）；
- 定时任务、记忆胶囊、对话 / 听记 / 工作台 / 远程入口。

## 需要什么

- Android 8.0+ 手机；
- 你自己的模型 API Key（BYOK，OpenAI 兼容接口，如阿里通义千问 DashScope）。
  **本仓库与安装包不内置、不收集任何 API Key。**

## 权限与隐私

无障碍（只在你主动下达任务时读屏/操作；支付/银行整屏屏蔽）、悬浮窗（进度/停止）、输入法（按需代打字）、通知、截图（可选，发送给你自己配置的模型服务商）。不读后台、不偷跑、不上传本项目的服务器。

## 使用边界

- 不用于支付、转账、红包、银行、违法用途；
- 微信 / QQ 只支持官方机器人接口或用户主动的屏幕内「只起草、不发送」；不自动加群、不加好友、不群发、不偷读个人聊天记录；
- 遵守腾讯及各应用用户协议；违规使用后果自负。

## 免责声明

按现状提供，不保证任务 100% 成功；自动化有风险，重要操作请自行确认。作者不对使用造成的损失负责。

## 反馈

通过本仓库 Issues 反馈（不要贴 API Key、聊天记录或敏感截图）。