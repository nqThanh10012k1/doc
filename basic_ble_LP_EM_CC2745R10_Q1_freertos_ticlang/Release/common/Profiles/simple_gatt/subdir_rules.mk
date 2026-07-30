################################################################################
# Automatically-generated file. Do not edit!
################################################################################

SHELL = cmd.exe

# Each subdirectory must supply rules for building sources it contributes
common/Profiles/simple_gatt/simple_gatt_profile.o: C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/ti/ble/profiles/simple_gatt/src/simple_gatt_profile.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: Arm Compiler'
	"C:/ti/ccs2040/ccs/tools/compiler/ti-cgt-armllvm_4.0.4.LTS/bin/tiarmclang.exe" -c @"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/ti/ble/stack_util/config/build_components.opt" @"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/ti/ble/stack_util/config/factory_config.opt"  -mcpu=cortex-m33 -mfloat-abi=hard -mfpu=fpv5-sp-d16 -mlittle-endian -mthumb -Oz -I"C:/Users/PC/workspace_ccstheia/basic_ble_LP_EM_CC2745R10_Q1_freertos_ticlang" -I"C:/Users/PC/workspace_ccstheia/basic_ble_LP_EM_CC2745R10_Q1_freertos_ticlang/Release" -I"C:/Users/PC/workspace_ccstheia/basic_ble_LP_EM_CC2745R10_Q1_freertos_ticlang/app" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/ti" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/ti/common/cc26xx" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/third_party/mbedtls/include" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/third_party/mbedtls/ti" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/third_party/mcuboot/boot/bootutil/include" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/third_party/mcuboot/boot/ti/source/mcuboot_app" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/ti/common/cc26xx/flash_interface" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/ti/drivers/rcl" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/ti/posix/ticlang" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/kernel/freertos" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/third_party/freertos/include" -I"C:/ti/simplelink_lowpower_f3_sdk_9_20_01_21/source/third_party/freertos/portable/GCC/ARM_CM33_NTZ/non_secure" -DICALL_NO_APP_EVENTS -DMBEDTLS_CONFIG_FILE="configs/config-hsm.h" -DMBEDTLS_PSA_CRYPTO_CONFIG_FILE="configs/config-psa-crypto-hsm.h" -DNVOCMP_NVPAGES=6 -DNVOCMP_POSIX_MUTEX -DNVOCMP_NWSAMEITEM=1 -DFREERTOS -DUSE_HSM -g -Wunused-function -Wall -ffunction-sections -MMD -MP -MF"common/Profiles/simple_gatt/$(basename $(<F)).d_raw" -MT"$(@)" -I"C:/Users/PC/workspace_ccstheia/basic_ble_LP_EM_CC2745R10_Q1_freertos_ticlang/Release/syscfg" -std=c99 $(GEN_OPTS__FLAG) -o"$@" "$<"
	@echo 'Finished building: "$<"'
	@echo ' '


