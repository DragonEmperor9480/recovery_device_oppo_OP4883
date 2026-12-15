# device.mk - OPPO F11 (OP4883 / CPH1911)

LOCAL_PATH := device/oppo/OP4883

# A/B OTA = false
AB_OTA_UPDATER := false

# Recovery fstab
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery/root/system/etc/recovery.fstab:$(TARGET_COPY_OUT_RECOVERY)/root/system/etc/recovery.fstab

# Device characteristics
PRODUCT_CHARACTERISTICS := default

# Screen density (CPH1911: 6.53" 1080x2340 -> ~400dpi)
PRODUCT_AAPT_CONFIG := normal
PRODUCT_AAPT_PREF_CONFIG := xxhdpi

# Permissions / properties can be added here as the port matures.
