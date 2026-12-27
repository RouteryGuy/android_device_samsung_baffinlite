LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)
LOCAL_SRC_FILES := healthd-java.cpp
LOCAL_MODULE := libhealthd.java
LOCAL_C_INCLUDES := system/core/healthd/include
LOCAL_HEADER_LIBRARIES := libhealthd_headers
include $(BUILD_STATIC_LIBRARY)
