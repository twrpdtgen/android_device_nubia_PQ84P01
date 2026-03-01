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

# Inherit from PQ84P01 device
$(call inherit-product, device/nubia/PQ84P01/device.mk)

PRODUCT_DEVICE := PQ84P01
PRODUCT_NAME := omni_PQ84P01
PRODUCT_BRAND := nubia
PRODUCT_MODEL := NP05J
PRODUCT_MANUFACTURER := nubia

PRODUCT_GMS_CLIENTID_BASE := android-nubia

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="sun-user 15 AQ3A.240812.002 REDMAGICOS10.5.9_NP05J_EU release-keys"

BUILD_FINGERPRINT := nubia/PQ84P01-EEA/PQ84P01:15/AQ3A.240812.002/REDMAGICOS10.5.9_NP05J_EU:user/release-keys
