# 午夜值班记录

这是一个可离线安装的 PWA 文字恐怖游戏。

## 上传到 GitHub Pages

1. 新建一个 GitHub 仓库。
2. 把本文件夹 `night-shift-app` 里的所有文件上传到仓库根目录。
3. 进入仓库的 `Settings`。
4. 打开 `Pages`。
5. `Source` 选择 `Deploy from a branch`。
6. `Branch` 选择 `main`，目录选择 `/root`，保存。
7. 等待 1 到 3 分钟，GitHub 会生成一个 `https://用户名.github.io/仓库名/` 地址。

## 手机安装

Android Chrome / Edge：

1. 用手机打开 GitHub Pages 地址。
2. 点浏览器菜单。
3. 选择 `安装应用` 或 `添加到主屏幕`。

iPhone Safari：

1. 用 Safari 打开 GitHub Pages 地址。
2. 点分享按钮。
3. 选择 `添加到主屏幕`。

## 本地预览

电脑已安装 Node.js 时，在本文件夹运行：

```powershell
node start-server.js
```

然后访问：

```text
http://localhost:4173
```
