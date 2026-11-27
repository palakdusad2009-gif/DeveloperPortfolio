# Linux System Profile

## System Specifications

| Component | Specification |
|---|---|
| CPU Model | Intel Core i5-7200U @ 2.50GHz |
| CPU Cores | 2 physical cores, 4 logical processors |
| Total RAM | 3.8 GiB |
| Available RAM | 3.3 GiB |
| Primary Storage | WSL2 virtual/block storage; `lsblk` reports a 1 TB device. Physical SSD/HDD type is not confirmed. |
| Operating System | Linux on Windows Subsystem for Linux 2 (WSL2) |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |
| Architecture | x86_64 |

*Note: The storage information shown by `lsblk` is from the virtual storage devices exposed to WSL2. It does not confirm the physical laptop's drive capacity or whether it is an SSD or HDD.*

## Binary Number Representation

### Decimal 75 to Binary

Repeatedly divide the decimal number by 2 and record each remainder.

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top:

**(75)₁₀ = (1001011)₂**

### Binary 110101 to Decimal

Using the positional weight method:

| Binary Digit | Positional Weight | Calculation |
|---|---:|---:|
| 1 | 2⁵ = 32 | 1 × 32 = 32 |
| 1 | 2⁴ = 16 | 1 × 16 = 16 |
| 0 | 2³ = 8 | 0 × 8 = 0 |
| 1 | 2² = 4 | 1 × 4 = 4 |
| 0 | 2¹ = 2 | 0 × 2 = 0 |
| 1 | 2⁰ = 1 | 1 × 1 = 1 |

Adding the results:

32 + 16 + 0 + 4 + 0 + 1 = **53**

**(110101)₂ = (53)₁₀**

### Why Computers Use Binary

Computers use binary internally because electronic circuits can reliably represent two states, ON (1) and OFF (0), making data storage and processing simpler and more dependable.
