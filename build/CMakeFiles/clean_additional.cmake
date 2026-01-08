# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "Ghost_ESP_IDF.bin"
  "Ghost_ESP_IDF.map"
  "all.min.css.S"
  "bootloader/bootloader.bin"
  "bootloader/bootloader.elf"
  "bootloader/bootloader.map"
  "bootstrap.bundle.min.js.S"
  "bootstrap.min.css.S"
  "chart.umd.min.js.S"
  "config/sdkconfig.cmake"
  "config/sdkconfig.h"
  "esp-idf/esptool_py/flasher_args.json.in"
  "esp-idf/mbedtls/x509_crt_bundle"
  "fa-brands-400.ttf.S"
  "fa-brands-400.woff2.S"
  "fa-regular-400.ttf.S"
  "fa-regular-400.woff2.S"
  "fa-solid-900.ttf.S"
  "fa-solid-900.woff2.S"
  "flash_app_args"
  "flash_bootloader_args"
  "flash_project_args"
  "flasher_args.json"
  "ldgen_libraries"
  "ldgen_libraries.in"
  "mf_classic_dict.nfc.S"
  "ouis.json.S"
  "project_elf_src_esp32s3.c"
  "x509_crt_bundle.S"
  )
endif()
