From a factory reset IDEOS 8150, perform the following steps.

1. Turn off device and remove battery
2. Install Micro SD Card, install batttery, boot device
3. Once fully booted, skip through setup process
4. Connect to Wi-Fi / GSM
5. Settings -> Applications -> Unknown Sources -> ON
6. Settings -> Applications -> Development -> USB Debugging -> ON
7. Download z4root.apk from [http://bit.ly/11rmehL](dl/z4root-1.3.0.apk)
8. Download CyanogenMod 7.2 from [http://bit.ly/VFvtmI](dl/cm-7.2.0-u8150.zip) (will be saved to SD card)
9. Download Google Apps from [http://bit.ly/WvPMHg](dl/gapps-gb-20110828-signed.zip) (will be saved to SD card)
10. Open z4root.apk, and run "Permanent Root". Process will complete, and device will reboot automatically.
11. Once rebooted, turn device off again.
12. On device hold **Power + Volume Down + End Call** buttons down for 5 seconds.
13. Connect device to computer via USB
14. In Terminal type: `fastboot devices` (you should see some feedback, if not reboot computer, not device)
15. Download [ClockworkMod Recovery 3.0.2.4 for IDEOS](dl/recovery-clockwork-3.0.2.4-ideos.img)
16. Type: `fastboot flash recovery recovery-clockwork-3.0.2.4-ideos.img`
17. When complete, type: `fastboot reboot`
18. Once rebooted, type: `adb reboot recovery`
19. On device, from recovery mode: Choose: wipe cache partition
20. On device, from recovery mode: Choose: install zip from sdcard -> choose zip from sdcard -> cm-7.2.0-u8150.zip
21. On device, from recovery mode: Choose: install zip from sdcard -> choose zip from sdcard -> gapps-gb-20110828-signed.zip
22. On device, from recovery mode: Choose: Advanced -> Fix Permissions
23. On device, from recovery mode: Choose: reboot system now
24. Once rebooted, download cpuTuner-3.4.2.apk from [http://bit.ly/ZCJMNr](dl/cpuTuner-3.4.2.apk)
25. Once rebooted, perform steps from [Configuration for CyanogenMod 7.2](Configuration-of-CyanogenMod-7.2)