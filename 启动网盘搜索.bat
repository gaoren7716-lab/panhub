@echo off
chcp 65001 >nul
title PanHub 本地网盘搜索
cd /d "C:\闲鱼\panhub"
echo ============================================
echo   PanHub 本地网盘搜索
echo   启动后浏览器打开 http://127.0.0.1:4173
echo   关闭本窗口即停止服务
echo ============================================
start http://127.0.0.1:4173/
call "C:\Program Files\nodejs\npm.cmd" run preview -- --host 127.0.0.1 --port 4173
