@echo off
adb reboot bootloader
copy /b /y padding+lk.bin lk_edl
fastboot flash mota lk_edl
fastboot oem edl
pause