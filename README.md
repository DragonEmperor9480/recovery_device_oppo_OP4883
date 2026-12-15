## TWRP device tree for OPPO F11

The OPPO F11 (codename: _OP4883_, model: _CPH1911_) is a mid-range smartphone
released in March 2019.

![OPPO F11](https://image01.oppo.com/content/dam/oppo/product/overview/f11/en/navigation.png)

### Specifications

| Feature       | Specification                                        |
| :------------ | :--------------------------------------------------- |
| SoC           | MediaTek MT6771 Helio P70                            |
| CPU           | Octa-core (4x2.1 GHz Cortex-A73 & 4x2.0 GHz A53)     |
| GPU           | Mali-G72 MP3                                         |
| Architecture  | arm64-v8a                                            |
| Memory        | 4/6 GB RAM                                           |
| Storage       | 64/128 GB (eMMC 5.1)                                 |
| Shipped OS    | Android 9 (ColorOS 6)                                |
| Current OS    | Android 11 (ColorOS 11.1)                            |
| Display       | 6.53" 1080x2340 (19.5:9) IPS LCD                     |
| Battery       | 4020 mAh                                             |
| Rear camera   | 48 MP + 5 MP                                         |
| Front camera  | 16 MP                                                |

### Partition layout

- A-only (no A/B slots)
- No dynamic partitions (no `super`)
- No `vbmeta` partition
- File-based encryption (FBE)

### Build

```
repo init -u https://github.com/minimal-manifest-twrp/platform_manifest_twrp_aosp.git -b twrp-11
repo sync
git clone https://github.com/DragonEmperor9480/recovery_device_oppo_OP4883.git device/oppo/OP4883
. build/envsetup.sh
lunch twrp_OP4883-eng
mka recoveryimage
```

Output: `out/target/product/OP4883/recovery.img`
