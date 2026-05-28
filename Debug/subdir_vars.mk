
# Add inputs and outputs from these tool invocations to the build variables 
SYSCFG_SRCS += \
../gpio_toggle_output.syscfg 


C_SRCS += \
../gpio_toggle_output.c \
./ti_msp_dl_config.c \
C:/ti/mspm0_sdk_2_05_00_05/source/ti/devices/msp/m0p/startup_system_files/ticlang/startup_mspm0c110x_ticlang.c 


GEN_OPTS += \
./device.opt

OBJS += \
./gpio_toggle_output.o \
./ti_msp_dl_config.o \
./startup_mspm0c110x_ticlang.o

GEN_CMDS += \
./device_linker.cmd

GEN_MISC_FILES__QUOTED += \
"device.cmd.genlibs" \
"ti_msp_dl_config.h" \
"Event.dot" \

GEN_FILES__QUOTED += \
"device_linker.cmd" \
"device.opt" \
"ti_msp_dl_config.c" 