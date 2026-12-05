#
# SPDX-FileCopyrightText: LineageOS
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from device makefile.
$(call inherit-product, device/fcnt/fujilt/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

TARGET_BOOT_ANIMATION_RES := 1080

# WitAqua stuff
PROCESSOR_INFO := MediaTek Dimensity 8350 Extreme
WITAQUA_MAINTAINER := kailua

PRODUCT_NAME := lineage_fujilt
PRODUCT_DEVICE := fujilt
PRODUCT_MANUFACTURER := FCNT
PRODUCT_BRAND := FCNT
PRODUCT_MODEL := M10

PRODUCT_GMS_CLIENTID_BASE := android-motorola

PRODUCT_BUILD_PROP_OVERRIDES += \
    DeviceName=fujilt \
    BuildDesc="M10-user 16 W1WK36.0-113-10 d86417-d38e3b release-keys MW-515" \
    BuildFingerprint=FCNT/M10/M10:16/W1WK36.0-113-10/d86417-d38e3b:user/release-keys
