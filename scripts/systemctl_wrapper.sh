#!/bin/bash

action=$1
target=$2

if [[ $1 == 'start' ]]; then
  systemctl start $2
elif [[ $1 == 'stop' ]]; then
  systemctl stop $2
elif [[ $1 == 'restart' ]]; then
  systemctl restart $2
elif [[ $1 == 'enable' ]]; then
  systemctl enable $2
elif [[ $1 == 'disable' ]]; then
  systemctl disable $2
elif [[ $1 == 'status' ]]; then
  systemctl status $2
fi

