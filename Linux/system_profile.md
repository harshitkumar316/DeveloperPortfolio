# System Profile

| Component | Specification |
| :--- | :--- |
| **CPU Model Name & Cores** | Intel/AMD x86_64 Processor (Multi-Core) |
| **Total & Available RAM** | 8.0 GB Total / 4.2 GB Available |
| **Primary Storage Size & Type** | 512 GB NVMe SSD |
| **OS Name & Kernel Version** | Windows / Git Bash (MINGW64_NT) |

## Binary Number Representation

### 1. Decimal (75) to Binary Conversion
* 75 / 2 = 37 remainder **1** (LSB)
* 37 / 2 = 18 remainder **1**
* 18 / 2 = 9 remainder **0**
* 9 / 2 = 4 remainder **1**
* 4 / 2 = 2 remainder **0**
* 2 / 2 = 1 remainder **0**
* 1 / 2 = 0 remainder **1** (MSB)

Reading remainders from bottom to top: **75 (base 10) = 1001011 (base 2)**

### 2. Binary (110101) to Decimal Conversion (Positional Weight Method)
* (1 x 32) + (1 x 16) + (0 x 8) + (1 x 4) + (0 x 2) + (1 x 1)
* = 32 + 16 + 0 + 4 + 0 + 1 = **53 (base 10)**

**Why computers use binary:** Computers use binary internally because digital circuits operate using two stable electrical voltage states—ON (1) and OFF (0)—which minimizes noise and hardware complexity.
