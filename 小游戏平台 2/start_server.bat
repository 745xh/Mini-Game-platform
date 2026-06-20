@echo off
chcp 65001 >nul
echo 正在编译服务器...
javac -encoding UTF-8 GameServer.java
if errorlevel 1 (
    echo 编译失败，请确保安装了 JDK 17+ (已安装: JDK 25)
    pause
    exit /b 1
)
echo 编译成功！
echo.
echo ============================================
echo  🎮 小游戏平台服务器 - 真心话大冒险
echo ============================================
echo.
echo 让手机和电脑连接同一网络，或部署到云端
echo 启动后查看控制台输出的IP地址
echo.
java GameServer
pause
