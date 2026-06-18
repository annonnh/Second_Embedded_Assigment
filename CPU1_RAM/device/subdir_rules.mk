################################################################################
# Automatically-generated file. Do not edit!
################################################################################

SHELL = cmd.exe

# Each subdirectory must supply rules for building sources it contributes
device/%.obj: ../device/%.asm $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'C2000 Compiler - building file: "$<"'
	"C:/ti/ccs2051/ccs/tools/compiler/ti-cgt-c2000_25.11.0.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla2 --float_support=fpu32 --tmu_support=tmu0 --vcu_support=vcu0 -Ooff --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/device" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/device/include" --include_path="C:/ti/C2000Ware_26_00_00_00/driverlib/f2837xd/driverlib" --include_path="C:/ti/ccs2051/ccs/tools/compiler/ti-cgt-c2000_25.11.0.LTS/include" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/src" --define=CPU1 --define=DEBUG --define=_LAUNCHXL_F28379D --define=_DUAL_CORE_ --define=F2837XD_DEVICE --c99 --diag_suppress=10063 --diag_warning=225 --diag_wrap=off --display_error_number --abi=eabi --cla_background_task=off --cla_signed_compare_workaround=on --preproc_with_compile --preproc_dependency="device/$(basename $(<F)).d_raw" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/CPU1_RAM/syscfg" --obj_directory="device" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '

device/%.obj: ../device/%.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'C2000 Compiler - building file: "$<"'
	"C:/ti/ccs2051/ccs/tools/compiler/ti-cgt-c2000_25.11.0.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla2 --float_support=fpu32 --tmu_support=tmu0 --vcu_support=vcu0 -Ooff --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/device" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/device/include" --include_path="C:/ti/C2000Ware_26_00_00_00/driverlib/f2837xd/driverlib" --include_path="C:/ti/ccs2051/ccs/tools/compiler/ti-cgt-c2000_25.11.0.LTS/include" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/src" --define=CPU1 --define=DEBUG --define=_LAUNCHXL_F28379D --define=_DUAL_CORE_ --define=F2837XD_DEVICE --c99 --diag_suppress=10063 --diag_warning=225 --diag_wrap=off --display_error_number --abi=eabi --cla_background_task=off --cla_signed_compare_workaround=on --preproc_with_compile --preproc_dependency="device/$(basename $(<F)).d_raw" --include_path="C:/Users/anonm/OneDrive/Documents/Master_embedded_files/cla_example-main/cla_example-main/CPU1_RAM/syscfg" --obj_directory="device" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '


