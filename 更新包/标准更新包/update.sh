#!/bin/bash

# 标准更新包 - 自动生成,执行顺序不可改变
# 项目顺序: qz包 → ethercat包 → motmod → axis-controller → rs274 → halqz → halscope

#1 更新qz包(jimson) 放最开始刷
sudo chmod 777 ./qz-20260617.sh
sudo ./qz-20260617.sh

#2 更新ethercat包(江智能)
# 警告: ethercat包 目录尚未上传 .sh 文件,跳过

#3 更新motmod算法(sherman)
# 警告: motmod 目录尚未上传 .sh 文件,跳过

#4 更新axis-controller辅助轴(sherman)
# 警告: axis-controller 目录尚未上传 .sh 文件,跳过

#5 更新rs274解析器(邓臣)
# 警告: rs274 目录尚未上传 .sh 文件,跳过

#6 更新halqz自定义空间(刘权国)
sudo chmod 777 ./halqz-20260604_copy.sh
sudo ./halqz-20260604_copy.sh

#7 更新halscope示波器(sherman)
# 警告: halscope 目录尚未上传 .sh 文件,跳过

echo "OK"

sleep 2

exit 0
