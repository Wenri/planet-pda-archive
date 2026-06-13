adb push disable.sh /sdcard/
adb push import-debloat.txt /sdcard/
adb shell -tt su -l -c "sh /sdcard/disable.sh"
