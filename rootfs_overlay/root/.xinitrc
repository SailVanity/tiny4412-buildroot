#!/bin/sh
# 设置显示环境变量
export DISPLAY=:0

# 启动Matchbox窗口管理器
matchbox-window-manager -use_cursor yes -use_titlebar no &

# 在这里启动你的主应用程序，例如一个浏览器或测试程序
# matchbox-terminal &
# my_custom_app &

# 或者直接启动一个测试程序，然后退出
xterm &
# 如果你希望session一直持续，就执行matchbox-session
# exec matchbox-session

# 保持脚本不退出，等待所有后台进程
wait
