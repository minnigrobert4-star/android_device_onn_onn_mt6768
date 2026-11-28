LOCAL_PATH := device/onn/onn_mt6768

PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery.fstab:$(TARGET_COPY_OUT_RECOVERY)/root/system/etc/recovery.fstab

PRODUCT_PACKAGES += \
    fastbootd
