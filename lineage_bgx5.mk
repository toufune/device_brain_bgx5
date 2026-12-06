#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

$(call inherit-product, device/brain/bgx5/device.mk)
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_BRAND := Brain
PRODUCT_DEVICE := bgx5
PRODUCT_MANUFACTURER := Brain
PRODUCT_MODEL := BGX5
PRODUCT_NAME := lineage_bgx5

PRODUCT_GMS_CLIENTID_BASE := android-jimi

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="qssi_64-user 15 AQ3A.250728.001 202606240112 release-keys" \
    BuildFingerprint=Brain/NaturalAIPhone/NaturalAIPhone:15/AQ3A.250728.001/202606240112:user/release-keys \
    DeviceName=NaturalAIPhone \
    DeviceProduct=NaturalAIPhone \
    SystemDevice=NaturalAIPhone \
    SystemName=NaturalAIPhone
