#!/bin/bash

pkill -f "python3 script.py" 2>/dev/null || true

nohup python3 script.py > script.log 2>&1 &

echo "Script started."
