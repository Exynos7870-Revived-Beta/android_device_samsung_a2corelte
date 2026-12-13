# OrangeFox for the Samsung Galaxy A2 Core

OrangeFox device tree for Samsung Galaxy A2 Core (`a2corelte`, Exynos 7870), based on Android 12.1.

## Build
```bash
source build/envsetup.sh
lunch twrp_a2corelte-eng
mka recoveryimage
```
The recovery image is `out/target/product/a2corelte/recovery.img`.
