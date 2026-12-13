$(call inherit-product, $(SRC_TARGET_DIR)/product/embedded.mk)

PRODUCT_DEVICE := itel-P662L
PRODUCT_NAME := omni_itel-P662L
PRODUCT_BRAND := Itel
PRODUCT_MODEL := itel P662L
PRODUCT_MANUFACTURER := ITEL

PRODUCT_COPY_FILES += \
    device/itel/P662L/recovery/root/system/etc/recovery.fstab:$(TARGET_COPY_OUT_RECOVERY)/root/system/etc/recovery.fstab \
    device/itel/P662L/recovery/root/first_stage_ramdisk/fstab.itel-P662L:$(TARGET_COPY_OUT_RECOVERY)/root/first_stage_ramdisk/fstab.itel-P662L

PRODUCT_COPY_FILES += \
    device/itel/P662L/recovery/root/init.recovery.itel-P662L.rc:$(TARGET_COPY_OUT_RECOVERY)/root/init.recovery.itel-P662L.rc \
    device/itel/P662L/recovery/root/init.recovery.common.rc:$(TARGET_COPY_OUT_RECOVERY)/root/init.recovery.common.rc
