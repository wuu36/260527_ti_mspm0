
SHELL = cmd.exe


-include ../makefile.init


GEN_CMDS__FLAG := -Wl,-l"./device_linker.cmd" 

ORDERED_OBJS += \
"./gpio_toggle_output.o" \
"./ti_msp_dl_config.o" \
"./startup_mspm0c110x_ticlang.o" \
$(GEN_CMDS__FLAG) \
-Wl,-ldevice.cmd.genlibs \
-Wl,-llibc.a \

# all of the sources 
-include sources.mk
-include subdir_vars.mk
-include subdir_rules.mk
-include objects.mk


EXE_OUTPUTS__QUOTED += \
"gpio_toggle_output_LP_MSPM0C1104_nortos_ticlang.out" \


# Tool invocations
gpio_toggle_output_LP_MSPM0C1104_nortos_ticlang.out: $(OBJS) $(GEN_CMDS)
	@echo 'Building target: "$@"'
	@echo 'Invoking: Arm Linker'
	"C:/ti/ccs2020/ccs/tools/compiler/ti-cgt-armllvm_4.0.3.LTS/bin/tiarmclang.exe" @"device.opt"  -march=thumbv6m -mcpu=cortex-m0plus -mfloat-abi=soft -mlittle-endian -mthumb -O2 -gdwarf-3 -Wl,-m"gpio_toggle_output_LP_MSPM0C1104_nortos_ticlang.map" -Wl,-i"C:/ti/mspm0_sdk_2_05_00_05/source" -Wl,-i"C:/10_repo/260527_ti_mspm0/" -Wl,-i"C:/10_repo/260527_ti_mspm0/Debug/syscfg" -Wl,-i"C:/ti/ccs2020/ccs/tools/compiler/ti-cgt-armllvm_4.0.3.LTS/lib" -Wl,--diag_wrap=off -Wl,--display_error_number -Wl,--warn_sections -Wl,--xml_link_info="gpio_toggle_output_LP_MSPM0C1104_nortos_ticlang_linkInfo.xml" -Wl,--rom_model -o "gpio_toggle_output_LP_MSPM0C1104_nortos_ticlang.out" $(ORDERED_OBJS)
	@echo 'Finished building target: "$@"'
	@echo ' '

# All Target
all: $(OBJS) $(GEN_CMDS)
	@echo '123'
	@$(MAKE) --no-print-directory -Onone "gpio_toggle_output_LP_MSPM0C1104_nortos_ticlang.out"
	
		

test:
	@echo 'hello makefile'

# other targets
clean:
	-$(RM) $(GEN_MISC_FILES__QUOTED)$(GEN_FILES__QUOTED)$(EXE_OUTPUTS__QUOTED)
	-$(RM) "gpio_toggle_output.o" "ti_msp_dl_config.o" "startup_mspm0c110x_ticlang.o" 
	-$(RM) "gpio_toggle_output.d" "ti_msp_dl_config.d" "startup_mspm0c110x_ticlang.d" 
	-@echo 'finish clean'
	-@echo ' '
	