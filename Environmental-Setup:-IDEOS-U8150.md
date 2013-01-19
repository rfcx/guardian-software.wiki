From a factory reset IDEOS 8150, perform the following steps.

1. Turn off device and remove battery
2. Install Micro SD Card, install batttery, boot device
3. Once fully booted, skip through setup process
4. Connect to Wi-Fi / GSM
5. Settings -> Applications -> Unknown Sources -> ON
6. Settings -> Applications -> Development -> USB Debugging -> ON
7. Install z4root.apk from [here](dl/z4root-1.3.0.apk)
8. Open z4root.apk, and run "Permanent Root". Process will complete, and device will reboot automatically.
9. Once rebooted, turn device off again.
10. On device holdi **Power + Volume Down + End Call** buttons down for 5 seconds.
11. Connect device to computer via USB
12. In Terminal type: `fastboot devices` (you should see some feedback)
13. Download [ClockworkMod Recovery 3.0.2.4 for IDEOS](dl/recovery-clockwork-3.0.2.4-ideos.img)
14. Type: `fastboot flash recovery recovery-clockwork-3.0.2.4-ideos.img`
15. When complete, type: `fastboot reboot`
16. Once rebooted, type: `adb reboot recovery`
17. On device, from recovery mode: Choose: install zip from sdcard -> choose zip from sdcard -> cm-7.2.0-u8150.zip
18. On device, from recovery mode: Choose: install zip from sdcard -> choose zip from sdcard -> gapps-gb-20110828-signed.zip
19. On device, from recovery mode: Choose: Advanced -> Fix Permissions
19. On device, from recovery mode: Choose: reboot system now