# hcana CMake project configuration file. For use by subprojects/plugins.


####### Expanded from @PACKAGE_INIT@ by configure_package_config_file() #######
####### Any changes to this file will be overwritten by the next CMake run ####
####### The input file was hcanaConfig.cmake.in                            ########

get_filename_component(PACKAGE_PREFIX_DIR "${CMAKE_CURRENT_LIST_DIR}/../../" ABSOLUTE)

macro(set_and_check _var _file)
  set(${_var} "${_file}")
  if(NOT EXISTS "${_file}")
    message(FATAL_ERROR "File or directory ${_file} referenced by variable ${_var} does not exist !")
  endif()
endmacro()

macro(check_required_components _NAME)
  foreach(comp ${${_NAME}_FIND_COMPONENTS})
    if(NOT ${_NAME}_${comp}_FOUND)
      if(${_NAME}_FIND_REQUIRED_${comp})
        set(${_NAME}_FOUND FALSE)
      endif()
    endif()
  endforeach()
endmacro()

####################################################################################

message(STATUS "Found hcana: ${PACKAGE_PREFIX_DIR} (found version 1.1)")

set_and_check(HCANA_DIR "${PACKAGE_PREFIX_DIR}")
set_and_check(HCANA_INCLUDE_DIR "${PACKAGE_PREFIX_DIR}/include")

if(IS_DIRECTORY "${PACKAGE_PREFIX_DIR}/lib64/hcana/Modules")
  list(APPEND CMAKE_MODULE_PATH "${PACKAGE_PREFIX_DIR}/lib64/hcana/Modules")
endif()

# Save PACKAGE_PREFIX_DIR. Dependencies may overwrite it.
set(HCANA_SAVED_PACKAGE_PREFIX_DIR "${PACKAGE_PREFIX_DIR}")

include(CMakeFindDependencyMacro)
find_dependency(ROOT 6.00)

set(PACKAGE_PREFIX_DIR "${HCANA_SAVED_PACKAGE_PREFIX_DIR}")
unset(HCANA_SAVED_PACKAGE_PREFIX_DIR)
include("${PACKAGE_PREFIX_DIR}/lib64/hcana/hcanaTargets.cmake")

check_required_components(HCANA)
