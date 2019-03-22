#!/data/data/com.termux/files/usr/bin/bash
date
termux-wake-lock
tsudo "/data/data/com.termux/files/home/borgbackup_on_android/borg.sh"
termux-wake-unlock
date
read
