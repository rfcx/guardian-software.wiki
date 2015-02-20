# Scripted Settings
cd /opt/eclipse/android/android-sdk-linux/platform-tools/
device='ACE87BCD38A3'

# enter Wireless Settings menu
./adb -s $device shell "am start -n com.android.settings/.WirelessSettings && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23";
# enter Call Settings menu
./adb -s $device shell "am start -n com.android.settings/.Settings && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23";
# enter CyanogenMod Settings menu
./adb -s $device shell "am start -n com.cyanogenmod.cmparts/.activities.DisplayActivity && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23";
./adb -s $device shell "am start -n com.cyanogenmod.cmparts/.activities.LongPressHomeActivity && \
    input keyevent 20 && \
    input keyevent 19 && \
    input keyevent 23";
./adb -s $device  shell "am start -n com.cyanogenmod.cmparts/.activities.HapticTweaksActivity && \
    input keyevent 20 && \
    input keyevent 19 && \
    input keyevent 23";
./adb -s $device shell "am start -n com.cyanogenmod.cmparts/.activities.InputActivity && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23";
./adb -s $device shell "am start -n com.cyanogenmod.cmparts/.activities.UIActivity && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 23 && \
    input keyevent 4 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 4 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 19 && \
    input keyevent 23";
./adb -s $device shell "am start -n com.cyanogenmod.cmparts/.activities.LockscreenActivity && \
    input keyevent 20 && \
    input keyevent 19 && \
    input keyevent 23 && \
    input keyevent 23 && \
    input keyevent 19 && \
    input keyevent 19 && \
    input keyevent 19 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 19 && \
    input keyevent 19 && \
    input keyevent 23 && \
    input keyevent 4 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 4 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 19 && \
    input keyevent 19 && \
    input keyevent 23";
./adb -s $device shell "am start -n com.cyanogenmod.cmparts/.activities.SoundActivity && \
    input keyevent 20 && \
    input keyevent 19 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 23";
./adb -s $device shell "am start -n com.cyanogenmod.cmparts/.activities.SystemActivity && \
    input keyevent 20 && \
    input keyevent 19 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 21 && \
    input keyevent 23";
./adb -s $device shell "am start -n com.cyanogenmod.cmparts/.activities.PerformanceSettingsActivity && \
    input keyevent 20 && \
    input keyevent 19 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23";
./adb -s $device shell "am start -n com.android.launcher/.MyLauncherSettings && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 4 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 4 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 4 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 23 && \
    input keyevent 4 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23";
./adb -s $device shell "am start -n com.android.settings/.SoundSettings && \
    input keyevent 20 && \
    input keyevent 19 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 19 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23";
# display setttings
./adb -s $device shell "am start -n com.android.settings/.DisplaySettings && \
    input keyevent 20 && \
    input keyevent 19 && \
    input keyevent 23 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 21 && \
    input keyevent 21 && \
    input keyevent 21 && \
    input keyevent 21 && \
    input keyevent 21 && \
    input keyevent 21 && \
    input keyevent 21 && \
    input keyevent 20 && \
    input keyevent 21 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 19 && \
    input keyevent 19 && \
    input keyevent 19 && \
    input keyevent 23";
# application settings
./adb -s $device shell "am start -n com.android.settings/.ApplicationSettings && \
    input keyevent 20 && \
    input keyevent 19 && \
    input keyevent 23 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23";
# # account settings
./adb -s $device shell "am start -n com.android.providers.subscribedfeeds/com.android.settings.ManageAccountsSettings && \
    input keyevent 20 && \
    input keyevent 19 && \
    input keyevent 20 && \
    input keyevent 23";
# date time settings
./adb -s $device shell "am start -n com.android.settings/.DateTimeSettings && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 23 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 20 && \
    input keyevent 23";
