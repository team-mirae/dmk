target_sources(${TARGET_NAME} PRIVATE "${CMAKE_CURRENT_LIST_DIR}/dip_switch.c")
set_source_files_properties("${CMAKE_CURRENT_LIST_DIR}/dip_switch.c" PROPERTIES COMPILE_OPTIONS "-fno-lto") # .RamFunc
