###############################################################################
#####               This makefile generates EZEDMPST.DLL                   #####
###############################################################################
!include $(WGDEV)\src\gcrules.mak

DLLLIB =            \
     $(DLLLIB)      \
     wgserver.lib   \
     galgsbl.lib

OBJFILES =          \
     ezedmpst.obj     

ezedmpst.dll:       \
     $(GCBUILD)     \
     ezedmpst.h     \
     $(OBJFILES)    \
     $(DLLLIB)      \
     $(DEFILE)
     $(LINK) $(LIBCMD) @&&|
$(PRODLL) $(OBJFILES)
$(RUNDIR)\$&
$(RUNDIR)\$&
$(DLLLIB) $(LINKDLL)
$(DEFILE)
|
