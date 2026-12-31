<h1 align="center">Hi, I'm Daksh Patel</h1>
<h3 align="center">Embedded Systems Engineer · Firmware · FPGA/RTL · Embedded Linux</h3>

<p align="center">
  <a href="https://www.linkedin.com/in/daksh-patel-55b688180/"><img src="https://img.shields.io/badge/LinkedIn-Daksh%20Patel-0A66C2?style=flat&logo=linkedin&logoColor=white" alt="LinkedIn"></a>
  <a href="mailto:daksh.patel.in@gmail.com"><img src="https://img.shields.io/badge/Email-daksh.patel.in%40gmail.com-D14836?style=flat&logo=gmail&logoColor=white" alt="Email"></a>
  <img src="https://img.shields.io/badge/Location-India-138808?style=flat" alt="Location">
</p>

---

### About me

- Embedded Systems Engineer with **4+ years** of experience across firmware, FPGA and Embedded Linux.
- M.Tech in Embedded Systems, Vellore Institute of Technology (VIT).
- Currently working on **industrial edge-AI hardware**: RTOS firmware, industrial fieldbus, PCIe-based systems and automated hardware validation.
- Previously led embedded product delivery and a 10-member engineering team in home and building automation.

### What I work on

| Area | Focus |
|---|---|
| **Firmware** | Zephyr RTOS and FreeRTOS on ARM Cortex-M (STM32), bare-metal and HAL drivers, Device Tree, Kconfig |
| **Industrial communication** | EtherCAT, CAN-FD, RS-485, TCP/IP, MQTT |
| **FPGA / RTL** | Verilog, SystemVerilog, VHDL, AXI, Wishbone, static timing analysis, CDC |
| **Embedded Linux** | Yocto Project, U-Boot, kernel drivers, device trees |
| **Hardware** | Board bring-up, PCIe, power-rail verification, schematic review |
| **Validation** | Hardware-in-the-Loop (HIL) automation in Python and Bash, factory acceptance testing |

### Featured projects

| Project | What it does | Stack | Release | Tests |
|---|---|---|---|---|
| [**Modbus Slave Library**](https://github.com/embedded26/modbus-rtu-slave-lib) | Modbus RTU and TCP for any microcontroller, without dynamic memory. Works with STM32, Arduino and PlatformIO | C99 · lwIP · Arduino | [![Release](https://img.shields.io/github/v/release/embedded26/modbus-rtu-slave-lib?label=release)](https://github.com/embedded26/modbus-rtu-slave-lib/releases/latest) | [![CI](https://github.com/embedded26/modbus-rtu-slave-lib/actions/workflows/ci.yml/badge.svg)](https://github.com/embedded26/modbus-rtu-slave-lib/actions/workflows/ci.yml) |
| [**Smart BMS Estimator**](https://github.com/embedded26/Smart-BMS-SOC-SOH-Estimation) | Estimates battery charge and capacity, with a calibrated error band and the reason for it | C99 · Cortex-M4 · Python | [![Release](https://img.shields.io/github/v/release/embedded26/Smart-BMS-SOC-SOH-Estimation?label=release)](https://github.com/embedded26/Smart-BMS-SOC-SOH-Estimation/releases/latest) | [![CI](https://github.com/embedded26/Smart-BMS-SOC-SOH-Estimation/actions/workflows/ci.yml/badge.svg)](https://github.com/embedded26/Smart-BMS-SOC-SOH-Estimation/actions/workflows/ci.yml) |
| [**FPGA Water Quality Analyzer**](https://github.com/embedded26/FPGA-Water-Quality-Analyzer-DE2-115) | Reads pH, turbidity and temperature sensors in hardware and shows the result on an LCD | Verilog · Quartus · DE2-115 | [![Release](https://img.shields.io/github/v/release/embedded26/FPGA-Water-Quality-Analyzer-DE2-115?label=release)](https://github.com/embedded26/FPGA-Water-Quality-Analyzer-DE2-115/releases/latest) | [![CI](https://github.com/embedded26/FPGA-Water-Quality-Analyzer-DE2-115/actions/workflows/ci.yml/badge.svg)](https://github.com/embedded26/FPGA-Water-Quality-Analyzer-DE2-115/actions/workflows/ci.yml) |
| [**Secure OTA Firmware Server**](https://github.com/embedded26/secure-ota-firmware-server) | Signed firmware updates with signing keys kept offline, staged rollouts and automatic halt on failures | Python · FastAPI · PostgreSQL | [![Release](https://img.shields.io/github/v/release/embedded26/secure-ota-firmware-server?label=release)](https://github.com/embedded26/secure-ota-firmware-server/releases/latest) | [![CI](https://github.com/embedded26/secure-ota-firmware-server/actions/workflows/ci.yml/badge.svg)](https://github.com/embedded26/secure-ota-firmware-server/actions/workflows/ci.yml) |
| [**CAN Bus Log Analyzer**](https://github.com/embedded26/can-log-analyzer) | Decodes CAN logs with a DBC file, measures bus load and reports common faults | Python · DBC · candump | [![Release](https://img.shields.io/github/v/release/embedded26/can-log-analyzer?label=release)](https://github.com/embedded26/can-log-analyzer/releases/latest) | [![CI](https://github.com/embedded26/can-log-analyzer/actions/workflows/ci.yml/badge.svg)](https://github.com/embedded26/can-log-analyzer/actions/workflows/ci.yml) |
| [**Industrial Telemetry Gateway**](https://github.com/embedded26/industrial-telemetry-gateway) | Reads Modbus devices, raises limit alarms and publishes over MQTT and REST | Python · Modbus TCP · MQTT | [![Release](https://img.shields.io/github/v/release/embedded26/industrial-telemetry-gateway?label=release)](https://github.com/embedded26/industrial-telemetry-gateway/releases/latest) | [![CI](https://github.com/embedded26/industrial-telemetry-gateway/actions/workflows/ci.yml/badge.svg)](https://github.com/embedded26/industrial-telemetry-gateway/actions/workflows/ci.yml) |
| [**Vibration Condition Monitoring**](https://github.com/embedded26/vibration-condition-monitoring) | Extracts vibration features, grades severity and flags common machine faults | Python · signal processing | [![Release](https://img.shields.io/github/v/release/embedded26/vibration-condition-monitoring?label=release)](https://github.com/embedded26/vibration-condition-monitoring/releases/latest) | [![CI](https://github.com/embedded26/vibration-condition-monitoring/actions/workflows/ci.yml/badge.svg)](https://github.com/embedded26/vibration-condition-monitoring/actions/workflows/ci.yml) |
| [**OEE Monitor**](https://github.com/embedded26/oee-monitor) | Calculates equipment effectiveness from machine events and traces losses to a likely cause | Python · FastAPI | [![Release](https://img.shields.io/github/v/release/embedded26/oee-monitor?label=release)](https://github.com/embedded26/oee-monitor/releases/latest) | [![CI](https://github.com/embedded26/oee-monitor/actions/workflows/ci.yml/badge.svg)](https://github.com/embedded26/oee-monitor/actions/workflows/ci.yml) |
| [**Chip Fault Detection**](https://github.com/embedded26/Intelligent-Chip-Fault-Detection-STM32H7) | Demonstration of a small neural network that looks for faults in pictures on a microcontroller | C · STM32H747 · Python | [![Release](https://img.shields.io/github/v/release/embedded26/Intelligent-Chip-Fault-Detection-STM32H7?label=release)](https://github.com/embedded26/Intelligent-Chip-Fault-Detection-STM32H7/releases/latest) | [![CI](https://github.com/embedded26/Intelligent-Chip-Fault-Detection-STM32H7/actions/workflows/ci.yml/badge.svg)](https://github.com/embedded26/Intelligent-Chip-Fault-Detection-STM32H7/actions/workflows/ci.yml) |

Questions, ideas and reports from real boards are welcome. A good place to start is the [open tasks of the Modbus library](https://github.com/embedded26/modbus-rtu-slave-lib/issues?q=is%3Aissue+is%3Aopen+label%3A%22good+first+issue%22).

Each one has automated tests and setup instructions. They were tested with simulators and recorded or synthetic data. The battery, Modbus, FPGA and chip projects have not run on real hardware yet, and none is deployed in production.

### Tech stack

![C](https://img.shields.io/badge/Embedded%20C-00599C?style=flat&logo=c&logoColor=white)
![Python](https://img.shields.io/badge/Python-3776AB?style=flat&logo=python&logoColor=white)
![Bash](https://img.shields.io/badge/Bash-4EAA25?style=flat&logo=gnubash&logoColor=white)
![Zephyr](https://img.shields.io/badge/Zephyr%20RTOS-7929D2?style=flat&logo=zephyrproject&logoColor=white)
![FreeRTOS](https://img.shields.io/badge/FreeRTOS-2E7D32?style=flat)
![STM32](https://img.shields.io/badge/STM32-03234B?style=flat&logo=stmicroelectronics&logoColor=white)
![ESP32](https://img.shields.io/badge/ESP32-E7352C?style=flat&logo=espressif&logoColor=white)
![Verilog](https://img.shields.io/badge/Verilog%20%2F%20SystemVerilog-555555?style=flat)
![VHDL](https://img.shields.io/badge/VHDL-555555?style=flat)
![Vivado](https://img.shields.io/badge/Xilinx%20Vivado-E01F27?style=flat)
![Quartus](https://img.shields.io/badge/Intel%20Quartus-0071C5?style=flat&logo=intel&logoColor=white)
![Libero](https://img.shields.io/badge/Microchip%20Libero%20SoC-C8102E?style=flat)
![Yocto](https://img.shields.io/badge/Yocto%20Project-1E90FF?style=flat)
![Linux](https://img.shields.io/badge/Embedded%20Linux-FCC624?style=flat&logo=linux&logoColor=black)
![Git](https://img.shields.io/badge/Git-F05032?style=flat&logo=git&logoColor=white)

---

<p align="center">Open to Embedded Firmware, FPGA and Embedded Linux roles · Feel free to reach out</p>
