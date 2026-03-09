#
# Generated Makefile - do not edit!
#
# Edit the Makefile in the project folder instead (../Makefile). Each target
# has a -pre and a -post target defined where you can add customized code.
#
# This makefile implements configuration specific macros and targets.


# Include project Makefile
ifeq "${IGNORE_LOCAL}" "TRUE"
# do not include local makefile. User is passing all local related variables already
else
include Makefile
# Include makefile containing local settings
ifeq "$(wildcard nbproject/Makefile-local-default.mk)" "nbproject/Makefile-local-default.mk"
include nbproject/Makefile-local-default.mk
endif
endif

# Environment
MKDIR=gnumkdir -p
RM=rm -f 
MV=mv 
CP=cp 

# Macros
CND_CONF=default
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
IMAGE_TYPE=debug
OUTPUT_SUFFIX=elf
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/robot_vision_uc2.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
else
IMAGE_TYPE=production
OUTPUT_SUFFIX=hex
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/robot_vision_uc2.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
endif

ifeq ($(COMPARE_BUILD), true)
COMPARISON_BUILD=-mafrlcsj
else
COMPARISON_BUILD=
endif

ifdef SUB_IMAGE_ADDRESS
SUB_IMAGE_ADDRESS_COMMAND=--image-address $(SUB_IMAGE_ADDRESS)
else
SUB_IMAGE_ADDRESS_COMMAND=
endif

# Object Directory
OBJECTDIR=build/${CND_CONF}/${IMAGE_TYPE}

# Distribution Directory
DISTDIR=dist/${CND_CONF}/${IMAGE_TYPE}

# Source Files Quoted if spaced
SOURCEFILES_QUOTED_IF_SPACED=asm/portasm_dsPIC.S FreeRTOS/croutine.c FreeRTOS/event_groups.c FreeRTOS/list.c FreeRTOS/queue.c FreeRTOS/stream_buffer.c FreeRTOS/tasks.c FreeRTOS/timers.c FreeRTOS/port.c FreeRTOS/heap_1.c RoboticArmUC2/delay.c RoboticArmUC2/init.c RoboticArmUC2/main.c RoboticArmUC2/tipThread.c RoboticArmUC2/stickThread.c RoboticArmUC2/feedbackThread.c RoboticArmUC2/adc.c RoboticArmUC2/sendCharUart1.c RoboticArmUC2/sendCharUart2.c RoboticArmUC2/intToCharUart2.c RoboticArmUC2/intToCharUart1.c RoboticArmUC2/charToInt.c RoboticArmUC2/boomThread.c RoboticArmUC2/xKinematicsThread.c RoboticArmUC2/inOutAutoThread.c RoboticArmUC2/returnHomeThread.c

# Object Files Quoted if spaced
OBJECTFILES_QUOTED_IF_SPACED=${OBJECTDIR}/asm/portasm_dsPIC.o ${OBJECTDIR}/FreeRTOS/croutine.o ${OBJECTDIR}/FreeRTOS/event_groups.o ${OBJECTDIR}/FreeRTOS/list.o ${OBJECTDIR}/FreeRTOS/queue.o ${OBJECTDIR}/FreeRTOS/stream_buffer.o ${OBJECTDIR}/FreeRTOS/tasks.o ${OBJECTDIR}/FreeRTOS/timers.o ${OBJECTDIR}/FreeRTOS/port.o ${OBJECTDIR}/FreeRTOS/heap_1.o ${OBJECTDIR}/RoboticArmUC2/delay.o ${OBJECTDIR}/RoboticArmUC2/init.o ${OBJECTDIR}/RoboticArmUC2/main.o ${OBJECTDIR}/RoboticArmUC2/tipThread.o ${OBJECTDIR}/RoboticArmUC2/stickThread.o ${OBJECTDIR}/RoboticArmUC2/feedbackThread.o ${OBJECTDIR}/RoboticArmUC2/adc.o ${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o ${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o ${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o ${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o ${OBJECTDIR}/RoboticArmUC2/charToInt.o ${OBJECTDIR}/RoboticArmUC2/boomThread.o ${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o ${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o ${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o
POSSIBLE_DEPFILES=${OBJECTDIR}/asm/portasm_dsPIC.o.d ${OBJECTDIR}/FreeRTOS/croutine.o.d ${OBJECTDIR}/FreeRTOS/event_groups.o.d ${OBJECTDIR}/FreeRTOS/list.o.d ${OBJECTDIR}/FreeRTOS/queue.o.d ${OBJECTDIR}/FreeRTOS/stream_buffer.o.d ${OBJECTDIR}/FreeRTOS/tasks.o.d ${OBJECTDIR}/FreeRTOS/timers.o.d ${OBJECTDIR}/FreeRTOS/port.o.d ${OBJECTDIR}/FreeRTOS/heap_1.o.d ${OBJECTDIR}/RoboticArmUC2/delay.o.d ${OBJECTDIR}/RoboticArmUC2/init.o.d ${OBJECTDIR}/RoboticArmUC2/main.o.d ${OBJECTDIR}/RoboticArmUC2/tipThread.o.d ${OBJECTDIR}/RoboticArmUC2/stickThread.o.d ${OBJECTDIR}/RoboticArmUC2/feedbackThread.o.d ${OBJECTDIR}/RoboticArmUC2/adc.o.d ${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o.d ${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o.d ${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o.d ${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o.d ${OBJECTDIR}/RoboticArmUC2/charToInt.o.d ${OBJECTDIR}/RoboticArmUC2/boomThread.o.d ${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o.d ${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o.d ${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o.d

# Object Files
OBJECTFILES=${OBJECTDIR}/asm/portasm_dsPIC.o ${OBJECTDIR}/FreeRTOS/croutine.o ${OBJECTDIR}/FreeRTOS/event_groups.o ${OBJECTDIR}/FreeRTOS/list.o ${OBJECTDIR}/FreeRTOS/queue.o ${OBJECTDIR}/FreeRTOS/stream_buffer.o ${OBJECTDIR}/FreeRTOS/tasks.o ${OBJECTDIR}/FreeRTOS/timers.o ${OBJECTDIR}/FreeRTOS/port.o ${OBJECTDIR}/FreeRTOS/heap_1.o ${OBJECTDIR}/RoboticArmUC2/delay.o ${OBJECTDIR}/RoboticArmUC2/init.o ${OBJECTDIR}/RoboticArmUC2/main.o ${OBJECTDIR}/RoboticArmUC2/tipThread.o ${OBJECTDIR}/RoboticArmUC2/stickThread.o ${OBJECTDIR}/RoboticArmUC2/feedbackThread.o ${OBJECTDIR}/RoboticArmUC2/adc.o ${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o ${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o ${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o ${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o ${OBJECTDIR}/RoboticArmUC2/charToInt.o ${OBJECTDIR}/RoboticArmUC2/boomThread.o ${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o ${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o ${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o

# Source Files
SOURCEFILES=asm/portasm_dsPIC.S FreeRTOS/croutine.c FreeRTOS/event_groups.c FreeRTOS/list.c FreeRTOS/queue.c FreeRTOS/stream_buffer.c FreeRTOS/tasks.c FreeRTOS/timers.c FreeRTOS/port.c FreeRTOS/heap_1.c RoboticArmUC2/delay.c RoboticArmUC2/init.c RoboticArmUC2/main.c RoboticArmUC2/tipThread.c RoboticArmUC2/stickThread.c RoboticArmUC2/feedbackThread.c RoboticArmUC2/adc.c RoboticArmUC2/sendCharUart1.c RoboticArmUC2/sendCharUart2.c RoboticArmUC2/intToCharUart2.c RoboticArmUC2/intToCharUart1.c RoboticArmUC2/charToInt.c RoboticArmUC2/boomThread.c RoboticArmUC2/xKinematicsThread.c RoboticArmUC2/inOutAutoThread.c RoboticArmUC2/returnHomeThread.c



CFLAGS=
ASFLAGS=
LDLIBSOPTIONS=

############# Tool locations ##########################################
# If you copy a project from one host to another, the path where the  #
# compiler is installed may be different.                             #
# If you open this project with MPLAB X in the new host, this         #
# makefile will be regenerated and the paths will be corrected.       #
#######################################################################
# fixDeps replaces a bunch of sed/cat/printf statements that slow down the build
FIXDEPS=fixDeps

.build-conf:  ${BUILD_SUBPROJECTS}
ifneq ($(INFORMATION_MESSAGE), )
	@echo $(INFORMATION_MESSAGE)
endif
	${MAKE}  -f nbproject/Makefile-default.mk ${DISTDIR}/robot_vision_uc2.${IMAGE_TYPE}.${OUTPUT_SUFFIX}

MP_PROCESSOR_OPTION=33EP512MC502
MP_LINKER_FILE_OPTION=,--script="C:\Program Files\Microchip\xc16\v2.00\support\dsPIC33E\gld\p33EP512MC502.gld"
# ------------------------------------------------------------------------------------
# Rules for buildStep: compile
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/FreeRTOS/croutine.o: FreeRTOS/croutine.c  .generated_files/flags/default/30d5d5b6f524f4142049e57c810130f54f7eb548 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/croutine.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/croutine.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/croutine.c  -o ${OBJECTDIR}/FreeRTOS/croutine.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/croutine.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/event_groups.o: FreeRTOS/event_groups.c  .generated_files/flags/default/882c7fd82680e93f59e6b6c63948b44c5cc5254d .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/event_groups.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/event_groups.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/event_groups.c  -o ${OBJECTDIR}/FreeRTOS/event_groups.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/event_groups.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/list.o: FreeRTOS/list.c  .generated_files/flags/default/258e313a84891258cf378bc4a74330754675c7c9 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/list.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/list.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/list.c  -o ${OBJECTDIR}/FreeRTOS/list.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/list.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/queue.o: FreeRTOS/queue.c  .generated_files/flags/default/97c2c8d78ca8cd345111869e1d537ae5021865da .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/queue.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/queue.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/queue.c  -o ${OBJECTDIR}/FreeRTOS/queue.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/queue.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/stream_buffer.o: FreeRTOS/stream_buffer.c  .generated_files/flags/default/1e5f782872f4fc30caa8ba2903f34069bea84556 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/stream_buffer.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/stream_buffer.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/stream_buffer.c  -o ${OBJECTDIR}/FreeRTOS/stream_buffer.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/stream_buffer.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/tasks.o: FreeRTOS/tasks.c  .generated_files/flags/default/9e0a15b0264e12adbd260add92951904c052bb29 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/tasks.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/tasks.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/tasks.c  -o ${OBJECTDIR}/FreeRTOS/tasks.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/tasks.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/timers.o: FreeRTOS/timers.c  .generated_files/flags/default/61864becdbc3380a577a6c2ea167c7278584046d .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/timers.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/timers.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/timers.c  -o ${OBJECTDIR}/FreeRTOS/timers.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/timers.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/port.o: FreeRTOS/port.c  .generated_files/flags/default/ce646e42b5ffc7e940f5ba886fff87f7a1c8c496 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/port.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/port.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/port.c  -o ${OBJECTDIR}/FreeRTOS/port.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/port.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/heap_1.o: FreeRTOS/heap_1.c  .generated_files/flags/default/e2ef2bbf0a592baf2264da15767c37a9435eeb63 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/heap_1.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/heap_1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/heap_1.c  -o ${OBJECTDIR}/FreeRTOS/heap_1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/heap_1.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/delay.o: RoboticArmUC2/delay.c  .generated_files/flags/default/5dc3d87b0b4d3962ee260c0d2705d94d56ac784f .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/delay.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/delay.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/delay.c  -o ${OBJECTDIR}/RoboticArmUC2/delay.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/delay.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/init.o: RoboticArmUC2/init.c  .generated_files/flags/default/b6dcda6290bb2b066c1598b4b12b631e34aff174 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/init.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/init.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/init.c  -o ${OBJECTDIR}/RoboticArmUC2/init.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/init.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/main.o: RoboticArmUC2/main.c  .generated_files/flags/default/272b07645e19f2660a58106dfc01a71b5ec3d024 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/main.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/main.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/main.c  -o ${OBJECTDIR}/RoboticArmUC2/main.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/main.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/tipThread.o: RoboticArmUC2/tipThread.c  .generated_files/flags/default/e263ca5861b55e1747bc0e1f3f17a70eefd12f5b .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/tipThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/tipThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/tipThread.c  -o ${OBJECTDIR}/RoboticArmUC2/tipThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/tipThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/stickThread.o: RoboticArmUC2/stickThread.c  .generated_files/flags/default/492ff1df4f069469829bf0135f2dc6b565738a1c .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/stickThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/stickThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/stickThread.c  -o ${OBJECTDIR}/RoboticArmUC2/stickThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/stickThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/feedbackThread.o: RoboticArmUC2/feedbackThread.c  .generated_files/flags/default/5f3df0cfbb9765a8df6fab3bd66d3cd2e4305eaf .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/feedbackThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/feedbackThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/feedbackThread.c  -o ${OBJECTDIR}/RoboticArmUC2/feedbackThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/feedbackThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/adc.o: RoboticArmUC2/adc.c  .generated_files/flags/default/c533ceda9d3dad33e702d774455e44deb48b7a6 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/adc.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/adc.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/adc.c  -o ${OBJECTDIR}/RoboticArmUC2/adc.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/adc.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o: RoboticArmUC2/sendCharUart1.c  .generated_files/flags/default/a6ca540d5e4341d8e26271affb03406052c279ee .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/sendCharUart1.c  -o ${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o: RoboticArmUC2/sendCharUart2.c  .generated_files/flags/default/19aa4df1437f5a1f4b72cb5565c7096c0f612c04 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/sendCharUart2.c  -o ${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o: RoboticArmUC2/intToCharUart2.c  .generated_files/flags/default/5d4af063e5996fd869a102dae3d8a96897ae8cc3 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/intToCharUart2.c  -o ${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o: RoboticArmUC2/intToCharUart1.c  .generated_files/flags/default/adc34e87d97a55163c8450b97c336d8b943b133d .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/intToCharUart1.c  -o ${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/charToInt.o: RoboticArmUC2/charToInt.c  .generated_files/flags/default/b36034b5a2b1b56697f913b5fa435ec1efc0e465 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/charToInt.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/charToInt.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/charToInt.c  -o ${OBJECTDIR}/RoboticArmUC2/charToInt.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/charToInt.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/boomThread.o: RoboticArmUC2/boomThread.c  .generated_files/flags/default/5a137daccca757e7e9ce6466e31c83f798e8210e .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/boomThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/boomThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/boomThread.c  -o ${OBJECTDIR}/RoboticArmUC2/boomThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/boomThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o: RoboticArmUC2/xKinematicsThread.c  .generated_files/flags/default/7b677ec65cb5bff8decbec9765a00964379ee371 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/xKinematicsThread.c  -o ${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o: RoboticArmUC2/inOutAutoThread.c  .generated_files/flags/default/1e770db76e886ef009176516b305d927b963aecb .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/inOutAutoThread.c  -o ${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o: RoboticArmUC2/returnHomeThread.c  .generated_files/flags/default/bb26c7520bb1011fbd21ca2ee6e4705a7ea0a67e .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/returnHomeThread.c  -o ${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
else
${OBJECTDIR}/FreeRTOS/croutine.o: FreeRTOS/croutine.c  .generated_files/flags/default/a827e1b7943e8727a4fa49535379c65a94eba756 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/croutine.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/croutine.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/croutine.c  -o ${OBJECTDIR}/FreeRTOS/croutine.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/croutine.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/event_groups.o: FreeRTOS/event_groups.c  .generated_files/flags/default/38953d4a0603c2a2e787a990b5bd1aeabc9cf155 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/event_groups.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/event_groups.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/event_groups.c  -o ${OBJECTDIR}/FreeRTOS/event_groups.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/event_groups.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/list.o: FreeRTOS/list.c  .generated_files/flags/default/56a6dc16ee1a191a08de38045eea57700dbadad9 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/list.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/list.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/list.c  -o ${OBJECTDIR}/FreeRTOS/list.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/list.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/queue.o: FreeRTOS/queue.c  .generated_files/flags/default/78827e53598ffa45db9157636a6ae03404a81bae .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/queue.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/queue.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/queue.c  -o ${OBJECTDIR}/FreeRTOS/queue.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/queue.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/stream_buffer.o: FreeRTOS/stream_buffer.c  .generated_files/flags/default/820edd8a3371eca8fe703b85daab839efe9260f3 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/stream_buffer.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/stream_buffer.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/stream_buffer.c  -o ${OBJECTDIR}/FreeRTOS/stream_buffer.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/stream_buffer.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/tasks.o: FreeRTOS/tasks.c  .generated_files/flags/default/12d87b8db21cb9cc5c408a857056aae65ab0706e .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/tasks.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/tasks.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/tasks.c  -o ${OBJECTDIR}/FreeRTOS/tasks.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/tasks.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/timers.o: FreeRTOS/timers.c  .generated_files/flags/default/89b5f66778011869198f237af7606bb8e7ea4caf .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/timers.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/timers.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/timers.c  -o ${OBJECTDIR}/FreeRTOS/timers.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/timers.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/port.o: FreeRTOS/port.c  .generated_files/flags/default/81a82e4b5088e8ef98a5b29e97076295d7ab1ad .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/port.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/port.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/port.c  -o ${OBJECTDIR}/FreeRTOS/port.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/port.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/heap_1.o: FreeRTOS/heap_1.c  .generated_files/flags/default/9dd2e665ef0b60b6c4947e76e3a735164e029519 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/heap_1.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/heap_1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/heap_1.c  -o ${OBJECTDIR}/FreeRTOS/heap_1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/heap_1.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/delay.o: RoboticArmUC2/delay.c  .generated_files/flags/default/300fc3aeb22962a0e78da67911ef0db90519e322 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/delay.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/delay.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/delay.c  -o ${OBJECTDIR}/RoboticArmUC2/delay.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/delay.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/init.o: RoboticArmUC2/init.c  .generated_files/flags/default/96fc89c70b383e01e7427a7ba932bea78bd856f0 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/init.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/init.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/init.c  -o ${OBJECTDIR}/RoboticArmUC2/init.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/init.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/main.o: RoboticArmUC2/main.c  .generated_files/flags/default/dcde6be21314e372045b09ce0a5688c5f24be2a2 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/main.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/main.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/main.c  -o ${OBJECTDIR}/RoboticArmUC2/main.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/main.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/tipThread.o: RoboticArmUC2/tipThread.c  .generated_files/flags/default/c3a763a6b787f55bdb38879a7d755ec75bf31a01 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/tipThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/tipThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/tipThread.c  -o ${OBJECTDIR}/RoboticArmUC2/tipThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/tipThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/stickThread.o: RoboticArmUC2/stickThread.c  .generated_files/flags/default/6f823595985c26f88c0b5b1afef36be8105a78d6 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/stickThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/stickThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/stickThread.c  -o ${OBJECTDIR}/RoboticArmUC2/stickThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/stickThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/feedbackThread.o: RoboticArmUC2/feedbackThread.c  .generated_files/flags/default/9700fd6e2cd715b40bd217e50e11582fe1f16750 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/feedbackThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/feedbackThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/feedbackThread.c  -o ${OBJECTDIR}/RoboticArmUC2/feedbackThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/feedbackThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/adc.o: RoboticArmUC2/adc.c  .generated_files/flags/default/c6124c36cc08b3bdbc72346e128cce84122349f5 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/adc.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/adc.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/adc.c  -o ${OBJECTDIR}/RoboticArmUC2/adc.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/adc.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o: RoboticArmUC2/sendCharUart1.c  .generated_files/flags/default/9c4880f76382da78b4fc7d1f97d747b0076611b9 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/sendCharUart1.c  -o ${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/sendCharUart1.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o: RoboticArmUC2/sendCharUart2.c  .generated_files/flags/default/375420149e7f48dff44d6adfe58fb5cd0d51f25b .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/sendCharUart2.c  -o ${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/sendCharUart2.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o: RoboticArmUC2/intToCharUart2.c  .generated_files/flags/default/ea6f03ff62a5476ee63b769485c150ce9887e492 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/intToCharUart2.c  -o ${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/intToCharUart2.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o: RoboticArmUC2/intToCharUart1.c  .generated_files/flags/default/f6963ff8792ee48a8bbd443c5e92b1faf0ace2fb .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/intToCharUart1.c  -o ${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/intToCharUart1.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/charToInt.o: RoboticArmUC2/charToInt.c  .generated_files/flags/default/85ca423e72242ee531e834912c21785e11ad19fc .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/charToInt.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/charToInt.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/charToInt.c  -o ${OBJECTDIR}/RoboticArmUC2/charToInt.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/charToInt.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/boomThread.o: RoboticArmUC2/boomThread.c  .generated_files/flags/default/3a230d5890ae1591d7743e8dee7dcbb05feddf72 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/boomThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/boomThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/boomThread.c  -o ${OBJECTDIR}/RoboticArmUC2/boomThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/boomThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o: RoboticArmUC2/xKinematicsThread.c  .generated_files/flags/default/c648d028f67838b3c7910620b221be31f4a97947 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/xKinematicsThread.c  -o ${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/xKinematicsThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o: RoboticArmUC2/inOutAutoThread.c  .generated_files/flags/default/39ce4cef076d9bc9657fd234dfca1511b342ae50 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/inOutAutoThread.c  -o ${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/inOutAutoThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o: RoboticArmUC2/returnHomeThread.c  .generated_files/flags/default/7cd4ffc3da44e342b8b261fe6b775cc38be9681c .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC2" 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC2/returnHomeThread.c  -o ${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC2/returnHomeThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC2" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assemble
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assemblePreproc
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/asm/portasm_dsPIC.o: asm/portasm_dsPIC.S  .generated_files/flags/default/594c082a7f6132b3e40919174dc3dc646311e37d .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/asm" 
	@${RM} ${OBJECTDIR}/asm/portasm_dsPIC.o.d 
	@${RM} ${OBJECTDIR}/asm/portasm_dsPIC.o 
	${MP_CC} $(MP_EXTRA_AS_PRE)  asm/portasm_dsPIC.S  -o ${OBJECTDIR}/asm/portasm_dsPIC.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/asm/portasm_dsPIC.o.d"  -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1  -omf=elf -DXPRJ_default=$(CND_CONF)    -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -I"asm" -Wa,-MD,"${OBJECTDIR}/asm/portasm_dsPIC.o.asm.d",--defsym=__MPLAB_BUILD=1,--defsym=__ICD2RAM=1,--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,--defsym=__MPLAB_DEBUGGER_PK3=1,-g,--no-relax,-ahl$(MP_EXTRA_AS_POST)  -mdfp="${DFP_DIR}/xc16"
	
else
${OBJECTDIR}/asm/portasm_dsPIC.o: asm/portasm_dsPIC.S  .generated_files/flags/default/b95f009e825236baa2eaf91d3f93d675ce98f414 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/asm" 
	@${RM} ${OBJECTDIR}/asm/portasm_dsPIC.o.d 
	@${RM} ${OBJECTDIR}/asm/portasm_dsPIC.o 
	${MP_CC} $(MP_EXTRA_AS_PRE)  asm/portasm_dsPIC.S  -o ${OBJECTDIR}/asm/portasm_dsPIC.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/asm/portasm_dsPIC.o.d"  -omf=elf -DXPRJ_default=$(CND_CONF)    -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -I"asm" -Wa,-MD,"${OBJECTDIR}/asm/portasm_dsPIC.o.asm.d",--defsym=__MPLAB_BUILD=1,-g,--no-relax,-ahl$(MP_EXTRA_AS_POST)  -mdfp="${DFP_DIR}/xc16"
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: link
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${DISTDIR}/robot_vision_uc2.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk    C:/Program\ Files/Microchip/xc16/v2.00/support/dsPIC33E/gld/p33EP512MC502.gld
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -o ${DISTDIR}/robot_vision_uc2.${IMAGE_TYPE}.${OUTPUT_SUFFIX}  ${OBJECTFILES_QUOTED_IF_SPACED}      -mcpu=$(MP_PROCESSOR_OPTION)        -D__DEBUG=__DEBUG -D__MPLAB_DEBUGGER_PK3=1  -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers"  -mreserve=data@0x1000:0x101B -mreserve=data@0x101C:0x101D -mreserve=data@0x101E:0x101F -mreserve=data@0x1020:0x1021 -mreserve=data@0x1022:0x1023 -mreserve=data@0x1024:0x1027 -mreserve=data@0x1028:0x104F   -Wl,--no-local-stack,,--defsym=__MPLAB_BUILD=1,--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,-D__DEBUG=__DEBUG,--defsym=__MPLAB_DEBUGGER_PK3=1,$(MP_LINKER_FILE_OPTION),--heap=5120,--stack=105,--check-sections,--data-init,--pack-data,--handles,--isr,--no-gc-sections,--fill-upper=0,--stackguard=16,--no-force-link,--smart-io,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--report-mem,--memorysummary,${DISTDIR}/memoryfile.xml$(MP_EXTRA_LD_POST)  -mdfp="${DFP_DIR}/xc16" 
	
else
${DISTDIR}/robot_vision_uc2.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk   C:/Program\ Files/Microchip/xc16/v2.00/support/dsPIC33E/gld/p33EP512MC502.gld
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -o ${DISTDIR}/robot_vision_uc2.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX}  ${OBJECTFILES_QUOTED_IF_SPACED}      -mcpu=$(MP_PROCESSOR_OPTION)        -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC2Headers" -Wl,--no-local-stack,,--defsym=__MPLAB_BUILD=1,$(MP_LINKER_FILE_OPTION),--heap=5120,--stack=105,--check-sections,--data-init,--pack-data,--handles,--isr,--no-gc-sections,--fill-upper=0,--stackguard=16,--no-force-link,--smart-io,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--report-mem,--memorysummary,${DISTDIR}/memoryfile.xml$(MP_EXTRA_LD_POST)  -mdfp="${DFP_DIR}/xc16" 
	${MP_CC_DIR}\\xc16-bin2hex ${DISTDIR}/robot_vision_uc2.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} -a  -omf=elf   -mdfp="${DFP_DIR}/xc16" 
	
endif


# Subprojects
.build-subprojects:


# Subprojects
.clean-subprojects:

# Clean Targets
.clean-conf: ${CLEAN_SUBPROJECTS}
	${RM} -r ${OBJECTDIR}
	${RM} -r ${DISTDIR}

# Enable dependency checking
.dep.inc: .depcheck-impl

DEPFILES=$(shell mplabwildcard ${POSSIBLE_DEPFILES})
ifneq (${DEPFILES},)
include ${DEPFILES}
endif
