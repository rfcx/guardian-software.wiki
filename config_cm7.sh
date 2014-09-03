#!/bin/bash

echo "enter settings";
adb shell input keyevent 4;
adb shell input keyevent 4;
adb shell input keyevent 4; 
adb shell input keyevent 82; 
adb shell input keyevent 22; 
adb shell input keyevent 22; 
adb shell input keyevent 20; 
adb shell input keyevent 23;

echo "Wireless & networks";
adb shell input keyevent 23; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 23;
echo "International data roaming"; 
adb shell input keyevent 20; 
adb shell input keyevent 23; 
adb shell input keyevent 23;
echo "National data roaming"; 
adb shell input keyevent 20; 
adb shell input keyevent 23; 
adb shell input keyevent 23;
echo "Use only 2G networks"; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 23;

echo "Back to menu...";
adb shell input keyevent 4;
adb shell input keyevent 4;

echo "Call settings";
adb shell input keyevent 20; 
adb shell input keyevent 23; 
echo "Vibrate on answer";
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 23; 
echo "Vibrate on hangup";
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 23; 
echo "Missed call LED notify";
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 23; 
echo "Voicemail notifications";
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 20; 
adb shell input keyevent 23; 

echo "Back to menu...";
adb shell input keyevent 4;

echo "CyanogenMod settings";
adb shell input keyevent 20; 
adb shell input keyevent 23; 
