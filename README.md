# PitchBlack Recovery Project (PBRP) for the Samsung Galaxy A2 Core

PitchBlack Recovery Project (PBRP) device tree for Samsung Galaxy A2 Core (`a2corelte`, Exynos 7870), based on Android 12.1.

## Build
```bash
source build/envsetup.sh
lunch pb_a2corelte-eng
mka pbrp
```
The recovery image is `out/target/product/a2corelte/recovery.img`.
