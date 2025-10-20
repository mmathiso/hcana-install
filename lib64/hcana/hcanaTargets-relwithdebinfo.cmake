#----------------------------------------------------------------
# Generated CMake target import file for configuration "RelWithDebInfo".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "hcana::Database" for configuration "RelWithDebInfo"
set_property(TARGET hcana::Database APPEND PROPERTY IMPORTED_CONFIGURATIONS RELWITHDEBINFO)
set_target_properties(hcana::Database PROPERTIES
  IMPORTED_LOCATION_RELWITHDEBINFO "${_IMPORT_PREFIX}/lib64/libPoddDB.so.1.7.12"
  IMPORTED_SONAME_RELWITHDEBINFO "libPoddDB.so.1.7"
  )

list(APPEND _cmake_import_check_targets hcana::Database )
list(APPEND _cmake_import_check_files_for_hcana::Database "${_IMPORT_PREFIX}/lib64/libPoddDB.so.1.7.12" )

# Import target "hcana::Decode" for configuration "RelWithDebInfo"
set_property(TARGET hcana::Decode APPEND PROPERTY IMPORTED_CONFIGURATIONS RELWITHDEBINFO)
set_target_properties(hcana::Decode PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELWITHDEBINFO "hcana::Database;EVIO::EVIO"
  IMPORTED_LOCATION_RELWITHDEBINFO "${_IMPORT_PREFIX}/lib64/libdc.so.1.7.12"
  IMPORTED_SONAME_RELWITHDEBINFO "libdc.so.1.7"
  )

list(APPEND _cmake_import_check_targets hcana::Decode )
list(APPEND _cmake_import_check_files_for_hcana::Decode "${_IMPORT_PREFIX}/lib64/libdc.so.1.7.12" )

# Import target "hcana::Podd" for configuration "RelWithDebInfo"
set_property(TARGET hcana::Podd APPEND PROPERTY IMPORTED_CONFIGURATIONS RELWITHDEBINFO)
set_target_properties(hcana::Podd PROPERTIES
  IMPORTED_LOCATION_RELWITHDEBINFO "${_IMPORT_PREFIX}/lib64/libPodd.so.1.7.12"
  IMPORTED_SONAME_RELWITHDEBINFO "libPodd.so.1.7"
  )

list(APPEND _cmake_import_check_targets hcana::Podd )
list(APPEND _cmake_import_check_files_for_hcana::Podd "${_IMPORT_PREFIX}/lib64/libPodd.so.1.7.12" )

# Import target "hcana::HallC" for configuration "RelWithDebInfo"
set_property(TARGET hcana::HallC APPEND PROPERTY IMPORTED_CONFIGURATIONS RELWITHDEBINFO)
set_target_properties(hcana::HallC PROPERTIES
  IMPORTED_LOCATION_RELWITHDEBINFO "${_IMPORT_PREFIX}/lib64/libHallC.so.1.1"
  IMPORTED_SONAME_RELWITHDEBINFO "libHallC.so.1.1"
  )

list(APPEND _cmake_import_check_targets hcana::HallC )
list(APPEND _cmake_import_check_files_for_hcana::HallC "${_IMPORT_PREFIX}/lib64/libHallC.so.1.1" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
