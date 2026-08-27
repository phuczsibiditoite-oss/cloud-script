#!/bin/bash

if pgrep -f "python3 script.py" > /dev/null; then
    echo "Script đang chạy."
else
    nohup python3 script.py > script.log 2>&1 &
    echo "Đã khởi động script."
fi
