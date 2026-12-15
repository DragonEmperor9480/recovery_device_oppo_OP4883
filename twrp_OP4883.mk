# Product makefile for TWRP on OPPO F11 (OP4883 / CPH1911)
# Build with a minimal TWRP (twrp-11 / android-11) manifest:
#   lunch twrp_OP4883-eng && mka recoveryimage

# 64-bit + 32-bit binder
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)

# Inherit device config
$(call inherit-product, device/oppo/OP4883/device.mk)

# Inherit TWRP common config (provided by the minimal twrp-11 manifest)
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_RELEASE_NAME := OP4883

PRODUCT_DEVICE := OP4883
PRODUCT_NAME := twrp_OP4883
PRODUCT_BRAND := OPPO
PRODUCT_MODEL := CPH1911
PRODUCT_MANUFACTURER := OPPO

PRODUCT_GMS_CLIENTID_BASE := android-oppo

# Match the stock fingerprint so recovery trusts the device
BUILD_FINGERPRINT := OPPO/CPH1911/OP4883:11/RP1A.200720.011/1705377488980:user/release-keys
