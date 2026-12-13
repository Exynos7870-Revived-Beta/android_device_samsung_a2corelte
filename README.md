# TWRP for the Samsung Galaxy J6

TWRP device tree for Samsung Galaxy J6 (`a2corelte`), based on the TWRP AOSP 12.1 manifest.

## Build
```bash
source build/envsetup.sh
lunch twrp_a2corelte-eng
mka recoveryimage
```
The recovery image is `out/target/product/a2corelte/recovery.img`.
