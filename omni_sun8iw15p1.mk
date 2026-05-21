#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from sun8iw15p1 device
$(call inherit-product, device/amg/sun8iw15p1/device.mk)

PRODUCT_DEVICE := sun8iw15p1
PRODUCT_NAME := omni_sun8iw15p1
PRODUCT_BRAND := AMG
PRODUCT_MODEL := sun8iw15p1
PRODUCT_MANUFACTURER := amg

PRODUCT_GMS_CLIENTID_BASE := android-AMG

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="venus_86v-user 8.1.0 OPM1.171019.026 141523 release-keys"

BUILD_FINGERPRINT := AMG/sun8iw15p1/sun8iw15p1:8.1.0/V8_20200309/main_7:user/release-keys
