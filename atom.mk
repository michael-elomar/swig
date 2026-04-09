LOCAL_PATH := $(call my-dir)

###############################################################################
#  swig
###############################################################################
include $(CLEAR_VARS)
LOCAL_MODULE := swig
LOCAL_DESCRIPTION := SWIG is a software development tool that connects programs written in C and C++ with a variety of high-level programming languages.
LOCAL_CATEGORY_PATH := libs
LOCAL_ARCHIVE_VERSION := 4.4.1
LOCAL_ARCHIVE := $(LOCAL_MODULE)-$(LOCAL_ARCHIVE_VERSION).tar.gz
LOCAL_ARCHIVE_SUBDIR := $(LOCAL_MODULE)-$(LOCAL_ARCHIVE_VERSION)

LOCAL_EXPORT_C_INCLUDES := $(TARGET_OUT_STAGING)/usr/include

include $(BUILD_CMAKE)
