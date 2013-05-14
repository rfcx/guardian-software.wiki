From clean install of CyanogenMod 7.2, and after cpuTuner install, perform the following steps.

1. Open CPUTuner
2. Grant root access
3. Superuser Request -> Allow
4. Choose configuration -> Sophisticated
5. Choose experience level -> Power User -> Save
6. Close CPUTuner
7. From ADB
`adb shell sqlite3 /data/data/ch.amana.android.cputuner/databases/cputuner \ \n"INSERT INTO cpuProfiles VALUES (7, 'RfCx', 'conservative', 122880, 30720, 2, 0, 2, 1, 98, 90, 2, 3, 0, '', 1000, 0, 0); UPDATE triggers SET screenOffProfileId=7, batteryProfileId=7, powerProfileId=7, callInProgressProfileId=7, screenLockedProfileId=7;"`
8. `curl -o cpuTuner.xml http://bit.ly/YQeViL; adb push cpuTuner.xml /data/data/ch.amana.android.cputuner/shared_prefs/ch.amana.android.cputuner_preferences.xml; rm cpuTuner.xml;`
9. `adb reboot`

* Wireless & networks
  * Mobile Network
    * --> Intl data roaming --> **ON**
    * --> Natl data roaming --> **ON**
    * --> Use only 2G networks --> **ON**

* Call settings
  * Vibrate on answer --> **OFF**
  * Vibrate on hangup --> **OFF**
  * Missed call LED notify --> **OFF**
  * Voicemail notifications --> **OFF**

* CyanogenMod settings
  * Display settings
    * --> Screen-off animation --> **OFF**
    * --> Accelerometer rotation --> 0 degrees **ONLY**
  * Input settings
    * --> Long-press home settings
    * - - --> Show recent apps title --> **OFF**
    * --> Haptic feedback tweaks
    * - - --> Haptic feedback main --> **OFF**
    * --> Trackball wake --> **OFF**
    * --> Volume button music control --> **OFF**
  * Interface
    * — Notification power widget
    * — — Notification power widget -> **OFF**
    * — Status bar tweaks
    * — — Show clock -> **OFF**
    * — — Battery status style -> **Percentage**
    * — Overscroll effect -> **None**
  * Lockscreen
    * — Style options
    * — — Lockscreen style -> **Sliding Tab**
    * — — Incoming call style -> **Sliding Tab**
    * — — Choose background -> Choose color -> **Black**
    * — Widget options
    * — — Widget layout -> **Hidden**
    * — — Lockscreen music controls -> **OFF**
    * — Delay and timeout
    * — — Screen timeout delay -> **Immediately**
  * Sound
    * — Notification focus -> **OFF**
    * — Silent state -> **ON**
    * — Vibrate during calls -> **OFF**
    * — Lock volume keys -> **ON**
    * **— Quiet hours -> TO BE DETERMINED**
    * — Mute camera shutter -> **ON**
  * System
    * — Anonymous statistics -> Enable Reporting -> **OFF**
  * Performance
    * — Enable surface dithering -> **OFF**
    * — Disable boot animation -> **ON**
    * — VM Heap Size -> **48m**

* ADWLauncher
  * Screen prefs
    * — Wallpaper scrolling -> **OFF**
  * Drawer settings
    * — Animated Drawer -> **OFF**
    * — Fade app labels -> **OFF**
  * General Behavior
    * — Sense previews -> **OFF**
    * — Show notifications -> **OFF**
  * System Prefs
    * — Scrolling cache -> **Disabled**
    * — Home Orientation -> **Portrait**
  * UI Settings
    * — Main Dock Style -> **1 Icon**
    * — Desktop dots -> **OFF**


* Sound
  * Silent mode -> **ON**
  * Vibrate -> **Never**
  * Audible touch tones -> **OFF**
  * Low battery sound -> **OFF**
  * Haptic feedback -> **OFF**

* Display
  * Brightness
    * — Automatic brightness -> **OFF**
    * — Level -> **0**
    * — Auto-rotate screen -> **OFF**
    * — Screen timeout -> **15 seconds**

* Applications
  * Unknown sources -> **ON**
  * Development
    * — Android debugging -> **ON**
    * — Debugging notify -> **OFF**

* Accounts & sync
  * Background data -> **OFF**

* Date & time
  * Automatic -> **ON**
  * Use 24-hour format -> **ON**
  * Select date format -> **31/12/20XX**

***

* Menu
  * More -> Wallpaper -> **No wallpaper**
  * More -> **Lock Desktop**