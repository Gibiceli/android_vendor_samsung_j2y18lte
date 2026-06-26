# Archivo de compilación del módulo de vendor
LOCAL_PATH := $(call my-dir)
ifeq ($(TARGET_DEVICE),j2y18lte)
include $(items-in-directory, $(LOCAL_PATH)/Android.mk)
endif
