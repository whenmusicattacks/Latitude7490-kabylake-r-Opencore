Config file for my Latitude 7490. 

My version has touchscreen (works very bad on macos) and no thunderbolt, and AppleALC Layout-Id 13 and 56 were causing very high kernel-task cpu usage resulting in fan noise and bad performance.

I am still using his version of AppleAlc as it's smaller - https://github.com/maddog860/5db-Volume-Boost-Latitude-7490/releases/tag/Volume-Boost - but no volume boost for this version

Startup.nsh goes in /EFI/BOOT and unlocks undervolting

Undervolt offsets on my sample are 85 for cpu/cache, 77 for system agent and 115 for igpu/unslice 

Geekbench 7 result:

https://browser.geekbench.com/v7/cpu/1142282

Please guys STOP ENABLING DELL SENSORS by default on your hackintosh. It's a debug kext that kills your performance.
