################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/imx335/imx335.c \
C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/imx335/imx335_reg.c 

OBJS += \
./sensors/imx335/imx335.o \
./sensors/imx335/imx335_reg.o 

C_DEPS += \
./sensors/imx335/imx335.d \
./sensors/imx335/imx335_reg.d 


# Each subdirectory must supply rules for building sources it contributes
sensors/imx335/imx335.o: C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/imx335/imx335.c sensors/imx335/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m55 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32N657xx -c -I../Core/Inc -I../../Drivers/STM32N6xx_HAL_Driver/Inc -I../../Drivers/CMSIS/Device/ST/STM32N6xx/Include -I../../Drivers/STM32N6xx_HAL_Driver/Inc/Legacy -I../../Drivers/CMSIS/Include -I"C:/Users/Lenovo/STM32Cube/Repository/STM32Cube_FW_N6_V1.2.0/Middlewares/ST/STM32_ISP_Library/evision/Inc" -I"C:/Users/Lenovo/STM32Cube/Repository/STM32Cube_FW_N6_V1.2.0/Middlewares/ST/STM32_ISP_Library/isp/Inc" -I"C:/Users/Lenovo/STM32Cube/Repository/STM32Cube_FW_N6_V1.2.0/Middlewares/ST/STM32_ISP_Library/isp_param_conf" -I"C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/vd55g0" -I"C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/vd55g1" -I"C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/imx335" -I"C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/vd6g" -I"C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors" -I"D:/STM32/STM32CubeIDE/Apollo5/FSBL/BSP" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -mcmse -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"
sensors/imx335/imx335_reg.o: C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/imx335/imx335_reg.c sensors/imx335/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m55 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32N657xx -c -I../Core/Inc -I../../Drivers/STM32N6xx_HAL_Driver/Inc -I../../Drivers/CMSIS/Device/ST/STM32N6xx/Include -I../../Drivers/STM32N6xx_HAL_Driver/Inc/Legacy -I../../Drivers/CMSIS/Include -I"C:/Users/Lenovo/STM32Cube/Repository/STM32Cube_FW_N6_V1.2.0/Middlewares/ST/STM32_ISP_Library/evision/Inc" -I"C:/Users/Lenovo/STM32Cube/Repository/STM32Cube_FW_N6_V1.2.0/Middlewares/ST/STM32_ISP_Library/isp/Inc" -I"C:/Users/Lenovo/STM32Cube/Repository/STM32Cube_FW_N6_V1.2.0/Middlewares/ST/STM32_ISP_Library/isp_param_conf" -I"C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/vd55g0" -I"C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/vd55g1" -I"C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/imx335" -I"C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors/vd6g" -I"C:/Users/Lenovo/Desktop/stm32-mw-camera/sensors" -I"D:/STM32/STM32CubeIDE/Apollo5/FSBL/BSP" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -mcmse -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-sensors-2f-imx335

clean-sensors-2f-imx335:
	-$(RM) ./sensors/imx335/imx335.cyclo ./sensors/imx335/imx335.d ./sensors/imx335/imx335.o ./sensors/imx335/imx335.su ./sensors/imx335/imx335_reg.cyclo ./sensors/imx335/imx335_reg.d ./sensors/imx335/imx335_reg.o ./sensors/imx335/imx335_reg.su

.PHONY: clean-sensors-2f-imx335

