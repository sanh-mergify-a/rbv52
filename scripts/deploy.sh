#!/bin/bash
echo start


[[ "$1" =~ ^[a-z0-9.-]+$ ]] || exit 1
echo deploy "$1"


echo end
