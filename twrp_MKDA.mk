#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from MKDA device
$(call inherit-product, device/hmd/MKDA/device.mk)

PRODUCT_DEVICE := MKDA
PRODUCT_NAME := twrp_MKDA
PRODUCT_BRAND := Nokia
PRODUCT_MODEL := Nokia C32
PRODUCT_MANUFACTURER := hmd

PRODUCT_GMS_CLIENTID_BASE := android-hmd

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="s9863a1h10_Natv-user 13 TP1A.220624.014 00WW_1_74A release-keys"

BUILD_FINGERPRINT := Nokia/Mockingbird_00WW/MKDA:13/TP1A.220624.014/00WW_1_74A:user/release-keys
