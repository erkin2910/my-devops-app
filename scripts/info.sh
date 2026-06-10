#!/bin/bash
echo "================================"
echo "   My DevOps App"
echo "================================"
echo "Date: $(date)"
echo "Hostname: $(hostname)"
echo "OS: $(cat /etc/os-release | grep PRETTY_NAME | cut -d= -f2)"
echo "================================"
