$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/onn/onn_mt6768/device.mk)

PRODUCT_DEVICE := onn_mt6768
PRODUCT_NAME := twrp_onn_mt6768
PRODUCT_BRAND := onn
PRODUCT_MODEL := Onn Tablet MT6768
PRODUCT_MANUFACTURER := onn
