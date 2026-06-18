################################################################################
# Automatically-generated file. Do not edit!
################################################################################

SHELL = cmd.exe

# Each subdirectory must supply rules for building sources it contributes
build-118128870: ../cla_example.syscfg
	@echo 'SysConfig - building file: "$<"'
	"C:/ti/ccs2051/ccs/utils/sysconfig_1.27.1/sysconfig_cli.bat" -s "C:/ti/C2000Ware_26_00_00_00/.metadata/sdk.json" -b "/boards/LAUNCHXL_F28379D" --script "C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/cla_example.syscfg" -o "syscfg" --compiler ccs
	@echo 'Finished building: "$<"'
	@echo ' '

syscfg/board.c: build-118128870 ../cla_example.syscfg
syscfg/board.h: build-118128870
syscfg/board.cmd.genlibs: build-118128870
syscfg/board.opt: build-118128870
syscfg/board.json: build-118128870
syscfg/pinmux.csv: build-118128870
syscfg/c2000ware_libraries.cmd.genlibs: build-118128870
syscfg/c2000ware_libraries.opt: build-118128870
syscfg/c2000ware_libraries.c: build-118128870
syscfg/c2000ware_libraries.h: build-118128870
syscfg/clocktree.h: build-118128870
syscfg: build-118128870

syscfg/%.obj: ./syscfg/%.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'C2000 Compiler - building file: "$<"'
	"C:/ti/ccs2051/ccs/tools/compiler/ti-cgt-c2000_25.11.0.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla2 --float_support=fpu32 --tmu_support=tmu0 --vcu_support=vcu0 -Ooff --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/device" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/device/include" --include_path="C:/ti/C2000Ware_26_00_00_00/driverlib/f2837xd/driverlib" --include_path="C:/ti/ccs2051/ccs/tools/compiler/ti-cgt-c2000_25.11.0.LTS/include" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/src" --define=CPU1 --define=DEBUG --define=_LAUNCHXL_F28379D --define=_DUAL_CORE_ --define=F2837XD_DEVICE --c99 --diag_suppress=10063 --diag_warning=225 --diag_wrap=off --display_error_number --abi=eabi --cla_background_task=off --cla_signed_compare_workaround=on --preproc_with_compile --preproc_dependency="syscfg/$(basename $(<F)).d_raw" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/CPU1_RAM/syscfg" --obj_directory="syscfg" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '

%.obj: ../%.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'C2000 Compiler - building file: "$<"'
	"C:/ti/ccs2051/ccs/tools/compiler/ti-cgt-c2000_25.11.0.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla2 --float_support=fpu32 --tmu_support=tmu0 --vcu_support=vcu0 -Ooff --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/device" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/device/include" --include_path="C:/ti/C2000Ware_26_00_00_00/driverlib/f2837xd/driverlib" --include_path="C:/ti/ccs2051/ccs/tools/compiler/ti-cgt-c2000_25.11.0.LTS/include" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/src" --define=CPU1 --define=DEBUG --define=_LAUNCHXL_F28379D --define=_DUAL_CORE_ --define=F2837XD_DEVICE --c99 --diag_suppress=10063 --diag_warning=225 --diag_wrap=off --display_error_number --abi=eabi --cla_background_task=off --cla_signed_compare_workaround=on --preproc_with_compile --preproc_dependency="$(basename $(<F)).d_raw" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/CPU1_RAM/syscfg" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '

%.obj: ../%.cla $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'C2000 Compiler - building file: "$<"'
	"C:/ti/ccs2051/ccs/tools/compiler/ti-cgt-c2000_25.11.0.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla2 --float_support=fpu32 --tmu_support=tmu0 --vcu_support=vcu0 -Ooff --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/device" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/device/include" --include_path="C:/ti/C2000Ware_26_00_00_00/driverlib/f2837xd/driverlib" --include_path="C:/ti/ccs2051/ccs/tools/compiler/ti-cgt-c2000_25.11.0.LTS/include" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/src" --define=CPU1 --define=DEBUG --define=_LAUNCHXL_F28379D --define=_DUAL_CORE_ --define=F2837XD_DEVICE --c99 --diag_suppress=10063 --diag_warning=225 --diag_wrap=off --display_error_number --abi=eabi --cla_background_task=off --cla_signed_compare_workaround=on --preproc_with_compile --preproc_dependency="$(basename $(<F)).d_raw" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/CPU1_RAM/syscfg" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '


