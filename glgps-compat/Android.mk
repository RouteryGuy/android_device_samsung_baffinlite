LOCAL_PATH:= $(call my-dir)

include $(CLEAR_VARS)

LOCAL_SRC_FILES := glgps-compat.cpp

LOCAL_SHARED_LIBRARIES := \
    libsensor \
    libutils

LOCAL_C_INCLUDES += \
    frameworks/native/libs/sensor/include

LOCAL_MODULE := libglgps-compat
LOCAL_MODULE_TAGS := optional

include $(BUILD_SHARED_LIBRARY)
