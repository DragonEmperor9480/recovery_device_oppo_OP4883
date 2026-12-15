# Product makefile for TWRP on OPPO F11 (OP4883 / CPH1911)
# Structure mirrors the working MT6771 Oppo A91 (OP4B9B) TWRP tree.

$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)

PRODUCT_DEVICE := OP4883
PRODUCT_NAME := twrp_OP4883
PRODUCT_BRAND := OPPO
PRODUCT_MODEL := CPH1911
PRODUCT_MANUFACTURER := OPPO

PRODUCT_SHIPPING_API_LEVEL := 28

DEVICE_PATH := device/oppo/OP4883
