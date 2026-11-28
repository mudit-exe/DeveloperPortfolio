# Linux System Profile

## 1. System Information

This document contains the hardware and operating system information collected using Linux commands in Ubuntu on WSL2.

| Component | Details |
|---|---|
| Processor | Intel Core i7-10610U |
| CPU Architecture | x86_64 |
| CPU Cores | 4 |
| Logical Processors | 8 |
| Physical RAM (Windows) | Approximately 16 GB |
| RAM visible to WSL | 7.6 GiB |
| Swap Memory | 2 GiB |
| SSD Model | Samsung MZVLW512HMJP-000H1 |
| SSD Capacity | 512 GB (476.94 GB actual) |
| Host Operating System | Windows 11 Pro |
| Linux Environment | Ubuntu on WSL2 |
| Linux Kernel | 6.18.40.1 |

## 2. Linux Commands Used

### Command 1: lscpu

Displays CPU architecture, processor model, cores and threads.

### Command 2: free -h

Displays total, used, free and available memory along with swap memory.

### Command 3: lsblk

Displays block devices, their sizes and mount points.

### Command 4: uname -a

Displays Linux kernel and system information.

## 3. Binary Number Conversion

### A. Decimal to Binary: 75

Divide the decimal number by 2 repeatedly and record the remainders.

| Division | Remainder |
|---|---|
| 75 ÷ 2 = 37 | 1 |
| 37 ÷ 2 = 18 | 1 |
| 18 ÷ 2 = 9 | 0 |
| 9 ÷ 2 = 4 | 1 |
| 4 ÷ 2 = 2 | 0 |
| 2 ÷ 2 = 1 | 0 |
| 1 ÷ 2 = 0 | 1 |

Reading the remainders from bottom to top:

**75 (Decimal) = 1001011 (Binary)**

### B. Binary to Decimal: 110101

Multiply each binary digit by its corresponding power of 2.

| Binary Digit | Position | Calculation |
|---|---|---|
| 1 | 5 | 1 × 2⁵ = 32 |
| 1 | 4 | 1 × 2⁴ = 16 |
| 0 | 3 | 0 × 2³ = 0 |
| 1 | 2 | 1 × 2² = 4 |
| 0 | 1 | 0 × 2¹ = 0 |
| 1 | 0 | 1 × 2⁰ = 1 |

Total = 32 + 16 + 0 + 4 + 0 + 1 = **53**

**110101 (Binary) = 53 (Decimal)**
### C. Why Computers Use Binary

Computers use binary because their electronic circuits can reliably represent two states: 0 and 1.