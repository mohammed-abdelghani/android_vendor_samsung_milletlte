# Copyright (C) 2014-2016 The CyanogenMod Project
# Copyright (C) 2017-2021 The LineageOS Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
# http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#
# Blobs imported from github.com/milletwifi reference vendor trees,
# github.com/millette/klte CAF blobs and github.com/S3NEO
# android_vendor_samsung_matisse-common (pin-exact matches preferred).
# Re-run extract-files.sh with stock+pinned firmware to replace them.

PRODUCT_COPY_FILES += \
    vendor/samsung/milletlte/proprietary/lib/libsec-ril.so:vendor/lib/libsec-ril.so \
    vendor/samsung/milletlte/proprietary/lib/libsecril-client.so:vendor/lib/libsecril-client.so \
    vendor/samsung/milletlte/proprietary/lib/libreference-ril.so:vendor/lib/libreference-ril.so \
    vendor/samsung/milletlte/proprietary/lib/libsecnativefeature.so:vendor/lib/libsecnativefeature.so \
    vendor/samsung/milletlte/proprietary/etc/Diag.cfg:vendor/etc/Diag.cfg \
    vendor/samsung/milletlte/proprietary/etc/Diag_audio.cfg:vendor/etc/Diag_audio.cfg \
    vendor/samsung/milletlte/proprietary/etc/Diag_gps.cfg:vendor/etc/Diag_gps.cfg \
    vendor/samsung/milletlte/proprietary/etc/Diag_volte.cfg:vendor/etc/Diag_volte.cfg \
    vendor/samsung/milletlte/proprietary/etc/Diag_zero.cfg:vendor/etc/Diag_zero.cfg \
    vendor/samsung/milletlte/proprietary/etc/plmn_se13.bin:vendor/etc/plmn_se13.bin \
    vendor/samsung/milletlte/proprietary/etc/srm.bin:vendor/etc/srm.bin
