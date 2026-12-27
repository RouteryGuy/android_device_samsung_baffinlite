$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/go_defaults.mk)
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)
$(call inherit-product, device/samsung/baffinlite/device_baffinlite.mk)

PRODUCT_DEVICE := baffinlite
PRODUCT_NAME := lineage_baffinlite
PRODUCT_BRAND := samsung
PRODUCT_MANUFACTURER := Samsung
PRODUCT_MODEL := GT-I9060

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRODUCT_NAME=baffinlitexx \
    TARGET_DEVICE=baffinlite \
    BUILD_FINGERPRINT="samsung/baffinlitexx/baffinlite:4.2.2/JDQ39/I9060XXUAOG1:user/release-keys" \
    PRIVATE_BUILD_DESC="baffinlitexx-user 4.2.2 JDQ39 I9060XXUAOG1 release-keys"
