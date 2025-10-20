#ifndef ANALYZER_COMPILEDATA_H
#define ANALYZER_COMPILEDATA_H

// For Podd_GITREV
#include "git_description_Podd.h"

#define HA_GITREV       Podd_GITREV
#define HA_INCLUDEPATH  "/group/nps/mathison/nps-2023/hcana-install/include"
#define HA_VERSION      "1.7.12"
#define HA_SOURCETIME   "Thu, 18 Apr 2024 21:11:38 -0400"
#define HA_OSVERS       "AlmaLinux-9.4"
#define HA_PLATFORM     "Linux-5.14.0-427.28.1.el9_4.x86_64-x86_64"
#define HA_BUILDTIME    "Thu, 31 Oct 2024 16:51:41 -0400"
#define HA_BUILDNODE    "ifarm2401.jlab.org"
#define HA_BUILDDIR     "/group/nps/mathison/nps-2023/hcana-build/podd"
#define HA_BUILDUSER    "mathison"
#define HA_CXXVERS      "c++ (GCC) 11.4.1 20231218 (Red Hat 11.4.1-3)"
#define HA_CXXSHORTVERS "gcc-11.4.1"
#define HA_ROOTVERS     "6.30.04"

#define ANALYZER_VERSION_CODE  67340
#define ANALYZER_VERSION(a,b,c) (((a) << 16) + ((b) << 8) + (c))
#endif
