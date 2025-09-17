#!/bin/bash

echo "Информация о системе:"
echo "---------------------"
echo "Имя пользователя: $USER"
echo "Имя хоста: $(hostname)"
echo "Версия ОС: $(lsb_release -d | cut -f2)"
echo "Аптайм: $(uptime -p)"
echo "Свободное место на диске:"
df -h /
