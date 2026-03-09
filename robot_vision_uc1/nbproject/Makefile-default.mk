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
FINAL_IMAGE=${DISTDIR}/robot_vision_uc1.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
else
IMAGE_TYPE=production
OUTPUT_SUFFIX=hex
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/robot_vision_uc1.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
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
SOURCEFILES_QUOTED_IF_SPACED=asm/portasm_dsPIC.S FreeRTOS/croutine.c FreeRTOS/event_groups.c FreeRTOS/list.c FreeRTOS/queue.c FreeRTOS/stream_buffer.c FreeRTOS/tasks.c FreeRTOS/timers.c FreeRTOS/port.c FreeRTOS/heap_1.c RoboticArmUC1/delay.c RoboticArmUC1/init.c RoboticArmUC1/main.c RoboticArmUC1/rotateThread.c RoboticArmUC1/adc.c RoboticArmUC1/feedbackThread.c RoboticArmUC1/intToCharUart2.c RoboticArmUC1/sendCharUart2.c RoboticArmUC1/intToCharUart1.c RoboticArmUC1/sendCharUart1.c RoboticArmUC1/charToInt.c RoboticArmUC1/clawThread.c RoboticArmUC1/rotateAutoThread.c

# Object Files Quoted if spaced
OBJECTFILES_QUOTED_IF_SPACED=${OBJECTDIR}/asm/portasm_dsPIC.o ${OBJECTDIR}/FreeRTOS/croutine.o ${OBJECTDIR}/FreeRTOS/event_groups.o ${OBJECTDIR}/FreeRTOS/list.o ${OBJECTDIR}/FreeRTOS/queue.o ${OBJECTDIR}/FreeRTOS/stream_buffer.o ${OBJECTDIR}/FreeRTOS/tasks.o ${OBJECTDIR}/FreeRTOS/timers.o ${OBJECTDIR}/FreeRTOS/port.o ${OBJECTDIR}/FreeRTOS/heap_1.o ${OBJECTDIR}/RoboticArmUC1/delay.o ${OBJECTDIR}/RoboticArmUC1/init.o ${OBJECTDIR}/RoboticArmUC1/main.o ${OBJECTDIR}/RoboticArmUC1/rotateThread.o ${OBJECTDIR}/RoboticArmUC1/adc.o ${OBJECTDIR}/RoboticArmUC1/feedbackThread.o ${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o ${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o ${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o ${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o ${OBJECTDIR}/RoboticArmUC1/charToInt.o ${OBJECTDIR}/RoboticArmUC1/clawThread.o ${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o
POSSIBLE_DEPFILES=${OBJECTDIR}/asm/portasm_dsPIC.o.d ${OBJECTDIR}/FreeRTOS/croutine.o.d ${OBJECTDIR}/FreeRTOS/event_groups.o.d ${OBJECTDIR}/FreeRTOS/list.o.d ${OBJECTDIR}/FreeRTOS/queue.o.d ${OBJECTDIR}/FreeRTOS/stream_buffer.o.d ${OBJECTDIR}/FreeRTOS/tasks.o.d ${OBJECTDIR}/FreeRTOS/timers.o.d ${OBJECTDIR}/FreeRTOS/port.o.d ${OBJECTDIR}/FreeRTOS/heap_1.o.d ${OBJECTDIR}/RoboticArmUC1/delay.o.d ${OBJECTDIR}/RoboticArmUC1/init.o.d ${OBJECTDIR}/RoboticArmUC1/main.o.d ${OBJECTDIR}/RoboticArmUC1/rotateThread.o.d ${OBJECTDIR}/RoboticArmUC1/adc.o.d ${OBJECTDIR}/RoboticArmUC1/feedbackThread.o.d ${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o.d ${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o.d ${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o.d ${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o.d ${OBJECTDIR}/RoboticArmUC1/charToInt.o.d ${OBJECTDIR}/RoboticArmUC1/clawThread.o.d ${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o.d

# Object Files
OBJECTFILES=${OBJECTDIR}/asm/portasm_dsPIC.o ${OBJECTDIR}/FreeRTOS/croutine.o ${OBJECTDIR}/FreeRTOS/event_groups.o ${OBJECTDIR}/FreeRTOS/list.o ${OBJECTDIR}/FreeRTOS/queue.o ${OBJECTDIR}/FreeRTOS/stream_buffer.o ${OBJECTDIR}/FreeRTOS/tasks.o ${OBJECTDIR}/FreeRTOS/timers.o ${OBJECTDIR}/FreeRTOS/port.o ${OBJECTDIR}/FreeRTOS/heap_1.o ${OBJECTDIR}/RoboticArmUC1/delay.o ${OBJECTDIR}/RoboticArmUC1/init.o ${OBJECTDIR}/RoboticArmUC1/main.o ${OBJECTDIR}/RoboticArmUC1/rotateThread.o ${OBJECTDIR}/RoboticArmUC1/adc.o ${OBJECTDIR}/RoboticArmUC1/feedbackThread.o ${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o ${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o ${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o ${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o ${OBJECTDIR}/RoboticArmUC1/charToInt.o ${OBJECTDIR}/RoboticArmUC1/clawThread.o ${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o

# Source Files
SOURCEFILES=asm/portasm_dsPIC.S FreeRTOS/croutine.c FreeRTOS/event_groups.c FreeRTOS/list.c FreeRTOS/queue.c FreeRTOS/stream_buffer.c FreeRTOS/tasks.c FreeRTOS/timers.c FreeRTOS/port.c FreeRTOS/heap_1.c RoboticArmUC1/delay.c RoboticArmUC1/init.c RoboticArmUC1/main.c RoboticArmUC1/rotateThread.c RoboticArmUC1/adc.c RoboticArmUC1/feedbackThread.c RoboticArmUC1/intToCharUart2.c RoboticArmUC1/sendCharUart2.c RoboticArmUC1/intToCharUart1.c RoboticArmUC1/sendCharUart1.c RoboticArmUC1/charToInt.c RoboticArmUC1/clawThread.c RoboticArmUC1/rotateAutoThread.c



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
	${MAKE}  -f nbproject/Makefile-default.mk ${DISTDIR}/robot_vision_uc1.${IMAGE_TYPE}.${OUTPUT_SUFFIX}

MP_PROCESSOR_OPTION=33EP512MC502
MP_LINKER_FILE_OPTION=,--script="..\..\..\..\..\..\..\Program Files\Microchip\xc16\v2.10\support\dsPIC33E\gld\p33EP512MC502.gld"
# ------------------------------------------------------------------------------------
# Rules for buildStep: compile
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/FreeRTOS/croutine.o: FreeRTOS/croutine.c  .generated_files/flags/default/225925202896b3aca749f6aa253244324719c038 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/croutine.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/croutine.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/croutine.c  -o ${OBJECTDIR}/FreeRTOS/croutine.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/croutine.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/event_groups.o: FreeRTOS/event_groups.c  .generated_files/flags/default/ba59acd03f3bdc8c91fc844394e1c87a4380494a .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/event_groups.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/event_groups.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/event_groups.c  -o ${OBJECTDIR}/FreeRTOS/event_groups.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/event_groups.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/list.o: FreeRTOS/list.c  .generated_files/flags/default/83379e7192e9ea63e74fa0274d9998ff9d4cab9f .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/list.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/list.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/list.c  -o ${OBJECTDIR}/FreeRTOS/list.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/list.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/queue.o: FreeRTOS/queue.c  .generated_files/flags/default/9175d9a9d04177a72fd2fb9eb619b3a3e644a6be .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/queue.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/queue.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/queue.c  -o ${OBJECTDIR}/FreeRTOS/queue.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/queue.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/stream_buffer.o: FreeRTOS/stream_buffer.c  .generated_files/flags/default/e420fb4c17dc17edd2101d97414e3be35d9c1e5e .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/stream_buffer.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/stream_buffer.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/stream_buffer.c  -o ${OBJECTDIR}/FreeRTOS/stream_buffer.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/stream_buffer.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/tasks.o: FreeRTOS/tasks.c  .generated_files/flags/default/2c23be799c963caffd14b5dd969ac106f4264c11 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/tasks.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/tasks.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/tasks.c  -o ${OBJECTDIR}/FreeRTOS/tasks.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/tasks.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/timers.o: FreeRTOS/timers.c  .generated_files/flags/default/3501daf3c74729f743f4129264eb9a59a52faa2d .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/timers.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/timers.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/timers.c  -o ${OBJECTDIR}/FreeRTOS/timers.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/timers.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/port.o: FreeRTOS/port.c  .generated_files/flags/default/6cdb922acdfd44ba9ca443bf373560368cb3c6ff .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/port.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/port.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/port.c  -o ${OBJECTDIR}/FreeRTOS/port.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/port.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/heap_1.o: FreeRTOS/heap_1.c  .generated_files/flags/default/2c96179a865c142c9835bd28a776dab304868da .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/heap_1.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/heap_1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/heap_1.c  -o ${OBJECTDIR}/FreeRTOS/heap_1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/heap_1.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/delay.o: RoboticArmUC1/delay.c  .generated_files/flags/default/797503190937b51bcbf32b04ae4618097f8c84d2 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/delay.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/delay.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/delay.c  -o ${OBJECTDIR}/RoboticArmUC1/delay.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/delay.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/init.o: RoboticArmUC1/init.c  .generated_files/flags/default/c9ecb2eeab9d20774f38b9fe163af446cd0007f .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/init.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/init.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/init.c  -o ${OBJECTDIR}/RoboticArmUC1/init.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/init.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/main.o: RoboticArmUC1/main.c  .generated_files/flags/default/818675de470b76100a7ecaf60f4127bab8dab20d .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/main.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/main.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/main.c  -o ${OBJECTDIR}/RoboticArmUC1/main.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/main.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/rotateThread.o: RoboticArmUC1/rotateThread.c  .generated_files/flags/default/d085c3722b79d5ff7fe81fb53387e1f7b8b562da .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/rotateThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/rotateThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/rotateThread.c  -o ${OBJECTDIR}/RoboticArmUC1/rotateThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/rotateThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/adc.o: RoboticArmUC1/adc.c  .generated_files/flags/default/b9de279bddf8b5d2846162e61b867d44c7cd831 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/adc.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/adc.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/adc.c  -o ${OBJECTDIR}/RoboticArmUC1/adc.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/adc.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/feedbackThread.o: RoboticArmUC1/feedbackThread.c  .generated_files/flags/default/7a8e82b83a6ae281c72763e3911ede208bf60d17 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/feedbackThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/feedbackThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/feedbackThread.c  -o ${OBJECTDIR}/RoboticArmUC1/feedbackThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/feedbackThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o: RoboticArmUC1/intToCharUart2.c  .generated_files/flags/default/73830fe34b5a29af5c13357720de19be2d1af19f .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/intToCharUart2.c  -o ${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o: RoboticArmUC1/sendCharUart2.c  .generated_files/flags/default/53fce7a8e115cce1660a11c2a7a65ec7b8624fd4 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/sendCharUart2.c  -o ${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o: RoboticArmUC1/intToCharUart1.c  .generated_files/flags/default/59fd56241caf6ac3dd63ba51cbfbc75354796ef7 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/intToCharUart1.c  -o ${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o: RoboticArmUC1/sendCharUart1.c  .generated_files/flags/default/94d9c2c7366c9fe8914ce54f82c5807be9977c9b .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/sendCharUart1.c  -o ${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/charToInt.o: RoboticArmUC1/charToInt.c  .generated_files/flags/default/353a6dd034bd7dfce020582bbceaa35c0ea8b884 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/charToInt.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/charToInt.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/charToInt.c  -o ${OBJECTDIR}/RoboticArmUC1/charToInt.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/charToInt.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/clawThread.o: RoboticArmUC1/clawThread.c  .generated_files/flags/default/62f1288d04f7fc50723658ec8537235c2b0b6b88 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/clawThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/clawThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/clawThread.c  -o ${OBJECTDIR}/RoboticArmUC1/clawThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/clawThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o: RoboticArmUC1/rotateAutoThread.c  .generated_files/flags/default/341da1816ae37f4ea9e8b102c8bf4a122fc77c7b .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/rotateAutoThread.c  -o ${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o.d"      -g -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1    -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
else
${OBJECTDIR}/FreeRTOS/croutine.o: FreeRTOS/croutine.c  .generated_files/flags/default/604296e1c959f13bc85e03fc03aff759997e3ab .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/croutine.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/croutine.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/croutine.c  -o ${OBJECTDIR}/FreeRTOS/croutine.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/croutine.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/event_groups.o: FreeRTOS/event_groups.c  .generated_files/flags/default/13b0a133995b3d39ca07e4fbe80ac488baadff4b .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/event_groups.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/event_groups.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/event_groups.c  -o ${OBJECTDIR}/FreeRTOS/event_groups.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/event_groups.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/list.o: FreeRTOS/list.c  .generated_files/flags/default/1f084e678c0f1154b42dfb859dbece53ccf1c6d9 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/list.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/list.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/list.c  -o ${OBJECTDIR}/FreeRTOS/list.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/list.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/queue.o: FreeRTOS/queue.c  .generated_files/flags/default/eabca6c4bb6aa255763b14e2cdd6bd923a9dcf86 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/queue.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/queue.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/queue.c  -o ${OBJECTDIR}/FreeRTOS/queue.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/queue.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/stream_buffer.o: FreeRTOS/stream_buffer.c  .generated_files/flags/default/cca3866694e573414618cbbbde80e2cf8db4e38b .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/stream_buffer.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/stream_buffer.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/stream_buffer.c  -o ${OBJECTDIR}/FreeRTOS/stream_buffer.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/stream_buffer.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/tasks.o: FreeRTOS/tasks.c  .generated_files/flags/default/489a0d91e152a181cab3cf096083a1e551ea6218 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/tasks.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/tasks.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/tasks.c  -o ${OBJECTDIR}/FreeRTOS/tasks.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/tasks.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/timers.o: FreeRTOS/timers.c  .generated_files/flags/default/197117d068fdf73e26e463d39ec5d433c22ca0d5 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/timers.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/timers.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/timers.c  -o ${OBJECTDIR}/FreeRTOS/timers.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/timers.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/port.o: FreeRTOS/port.c  .generated_files/flags/default/b63808d62ff4a4a02a3652bdf65507d8c04de3d5 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/port.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/port.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/port.c  -o ${OBJECTDIR}/FreeRTOS/port.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/port.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/FreeRTOS/heap_1.o: FreeRTOS/heap_1.c  .generated_files/flags/default/24739beae205e111c0bbce9c677f15fbc2cd7867 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/FreeRTOS" 
	@${RM} ${OBJECTDIR}/FreeRTOS/heap_1.o.d 
	@${RM} ${OBJECTDIR}/FreeRTOS/heap_1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  FreeRTOS/heap_1.c  -o ${OBJECTDIR}/FreeRTOS/heap_1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/FreeRTOS/heap_1.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/delay.o: RoboticArmUC1/delay.c  .generated_files/flags/default/49533a89f489812230da2796878b5c6b36e35dbb .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/delay.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/delay.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/delay.c  -o ${OBJECTDIR}/RoboticArmUC1/delay.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/delay.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/init.o: RoboticArmUC1/init.c  .generated_files/flags/default/d53f8f3f04dad8c762017437ad63c77f98256cee .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/init.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/init.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/init.c  -o ${OBJECTDIR}/RoboticArmUC1/init.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/init.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/main.o: RoboticArmUC1/main.c  .generated_files/flags/default/8fca11aca19763ce4e775aa4fd710c82115666cc .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/main.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/main.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/main.c  -o ${OBJECTDIR}/RoboticArmUC1/main.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/main.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/rotateThread.o: RoboticArmUC1/rotateThread.c  .generated_files/flags/default/c65e7e422d38f73dd75b066365c6a7b2d440865b .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/rotateThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/rotateThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/rotateThread.c  -o ${OBJECTDIR}/RoboticArmUC1/rotateThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/rotateThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/adc.o: RoboticArmUC1/adc.c  .generated_files/flags/default/4b1064bbf43aa501717d3f6dee1d615b80ed0b0b .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/adc.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/adc.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/adc.c  -o ${OBJECTDIR}/RoboticArmUC1/adc.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/adc.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/feedbackThread.o: RoboticArmUC1/feedbackThread.c  .generated_files/flags/default/9d241618da972e8f639f72dd930f403c90a5ca06 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/feedbackThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/feedbackThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/feedbackThread.c  -o ${OBJECTDIR}/RoboticArmUC1/feedbackThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/feedbackThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o: RoboticArmUC1/intToCharUart2.c  .generated_files/flags/default/44c3accd1d2ca86d455e935a3b09da710605ac8f .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/intToCharUart2.c  -o ${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/intToCharUart2.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o: RoboticArmUC1/sendCharUart2.c  .generated_files/flags/default/3d1e277b1c5378bf1f072d7a8236a2034fba22f1 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/sendCharUart2.c  -o ${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/sendCharUart2.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o: RoboticArmUC1/intToCharUart1.c  .generated_files/flags/default/afd92d3bcb45fee5551bda5e99745beded893d24 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/intToCharUart1.c  -o ${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/intToCharUart1.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o: RoboticArmUC1/sendCharUart1.c  .generated_files/flags/default/ba532ef813d9b15549a7dd33be3bbb5f10e74c43 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/sendCharUart1.c  -o ${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/sendCharUart1.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/charToInt.o: RoboticArmUC1/charToInt.c  .generated_files/flags/default/f89563adb8a195cb94ea791dffb2736580d121ae .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/charToInt.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/charToInt.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/charToInt.c  -o ${OBJECTDIR}/RoboticArmUC1/charToInt.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/charToInt.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/clawThread.o: RoboticArmUC1/clawThread.c  .generated_files/flags/default/85c6c48ad723544fc351e58d81cd5596c3229e2f .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/clawThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/clawThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/clawThread.c  -o ${OBJECTDIR}/RoboticArmUC1/clawThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/clawThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o: RoboticArmUC1/rotateAutoThread.c  .generated_files/flags/default/6ded10ddcd6c5d2021f3a06156cbd40f62935387 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/RoboticArmUC1" 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o.d 
	@${RM} ${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o 
	${MP_CC} $(MP_EXTRA_CC_PRE)  RoboticArmUC1/rotateAutoThread.c  -o ${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/RoboticArmUC1/rotateAutoThread.o.d"        -g -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -mlarge-code -mlarge-data -mlarge-scalar -menable-large-arrays -O0 -I"FreeRTOS" -I"RoboticArmUC1" -msmart-io=1 -Wall -msfr-warn=off    -mdfp="${DFP_DIR}/xc16"
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assemble
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assemblePreproc
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/asm/portasm_dsPIC.o: asm/portasm_dsPIC.S  .generated_files/flags/default/dbccaa8701e2fc33193c5975ae879ed234e11341 .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/asm" 
	@${RM} ${OBJECTDIR}/asm/portasm_dsPIC.o.d 
	@${RM} ${OBJECTDIR}/asm/portasm_dsPIC.o 
	${MP_CC} $(MP_EXTRA_AS_PRE)  asm/portasm_dsPIC.S  -o ${OBJECTDIR}/asm/portasm_dsPIC.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/asm/portasm_dsPIC.o.d"  -D__DEBUG -D__MPLAB_DEBUGGER_PK3=1  -omf=elf -DXPRJ_default=$(CND_CONF)    -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -I"asm" -Wa,-MD,"${OBJECTDIR}/asm/portasm_dsPIC.o.asm.d",--defsym=__MPLAB_BUILD=1,--defsym=__ICD2RAM=1,--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,--defsym=__MPLAB_DEBUGGER_PK3=1,-g,--no-relax,-ahl$(MP_EXTRA_AS_POST)  -mdfp="${DFP_DIR}/xc16"
	
else
${OBJECTDIR}/asm/portasm_dsPIC.o: asm/portasm_dsPIC.S  .generated_files/flags/default/611a4ce4daceac6865438f0022dfc3f9e06c224e .generated_files/flags/default/c73a72bf2d34d897ae95e5716b255db4c3c58b6e
	@${MKDIR} "${OBJECTDIR}/asm" 
	@${RM} ${OBJECTDIR}/asm/portasm_dsPIC.o.d 
	@${RM} ${OBJECTDIR}/asm/portasm_dsPIC.o 
	${MP_CC} $(MP_EXTRA_AS_PRE)  asm/portasm_dsPIC.S  -o ${OBJECTDIR}/asm/portasm_dsPIC.o  -c -mcpu=$(MP_PROCESSOR_OPTION)  -MP -MMD -MF "${OBJECTDIR}/asm/portasm_dsPIC.o.d"  -omf=elf -DXPRJ_default=$(CND_CONF)    -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -I"asm" -Wa,-MD,"${OBJECTDIR}/asm/portasm_dsPIC.o.asm.d",--defsym=__MPLAB_BUILD=1,-g,--no-relax,-ahl$(MP_EXTRA_AS_POST)  -mdfp="${DFP_DIR}/xc16"
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: link
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${DISTDIR}/robot_vision_uc1.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk    ../../../../../../../Program\ Files/Microchip/xc16/v2.10/support/dsPIC33E/gld/p33EP512MC502.gld
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -o ${DISTDIR}/robot_vision_uc1.${IMAGE_TYPE}.${OUTPUT_SUFFIX}  ${OBJECTFILES_QUOTED_IF_SPACED}      -mcpu=$(MP_PROCESSOR_OPTION)        -D__DEBUG=__DEBUG -D__MPLAB_DEBUGGER_PK3=1  -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers"  -mreserve=data@0x1000:0x101B -mreserve=data@0x101C:0x101D -mreserve=data@0x101E:0x101F -mreserve=data@0x1020:0x1021 -mreserve=data@0x1022:0x1023 -mreserve=data@0x1024:0x1027 -mreserve=data@0x1028:0x104F   -Wl,--no-local-stack,,--defsym=__MPLAB_BUILD=1,--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,-D__DEBUG=__DEBUG,--defsym=__MPLAB_DEBUGGER_PK3=1,$(MP_LINKER_FILE_OPTION),--heap=5120,--stack=105,--check-sections,--data-init,--pack-data,--handles,--isr,--no-gc-sections,--fill-upper=0,--stackguard=16,--no-force-link,--smart-io,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--report-mem,--memorysummary,${DISTDIR}/memoryfile.xml$(MP_EXTRA_LD_POST)  -mdfp="${DFP_DIR}/xc16" 
	
else
${DISTDIR}/robot_vision_uc1.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk   ../../../../../../../Program\ Files/Microchip/xc16/v2.10/support/dsPIC33E/gld/p33EP512MC502.gld
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -o ${DISTDIR}/robot_vision_uc1.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX}  ${OBJECTFILES_QUOTED_IF_SPACED}      -mcpu=$(MP_PROCESSOR_OPTION)        -omf=elf -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -I"FreeRTOSHeaders" -I"RoboticArmUC1Headers" -Wl,--no-local-stack,,--defsym=__MPLAB_BUILD=1,$(MP_LINKER_FILE_OPTION),--heap=5120,--stack=105,--check-sections,--data-init,--pack-data,--handles,--isr,--no-gc-sections,--fill-upper=0,--stackguard=16,--no-force-link,--smart-io,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--report-mem,--memorysummary,${DISTDIR}/memoryfile.xml$(MP_EXTRA_LD_POST)  -mdfp="${DFP_DIR}/xc16" 
	${MP_CC_DIR}\\xc16-bin2hex ${DISTDIR}/robot_vision_uc1.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} -a  -omf=elf   -mdfp="${DFP_DIR}/xc16" 
	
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
