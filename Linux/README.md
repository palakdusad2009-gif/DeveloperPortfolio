# QUESTION 1: LINUX SYSTEM DOCUMENTATION

## 1. Student Details

- **Name:** Palak Dusad
- **Roll Number:** 2601010143
- **Batch:** 2026–2030
- **Specialization:** Core
- **LinkedIn:** https://www.linkedin.com/in/palak-dusad-9b8a93430/

## 2. Objective

The objective of this practical is to understand basic Linux system administration commands and learn how to retrieve information about the processor, memory, storage devices, and operating system.

It also introduces the binary number system, which is fundamental to computer operations and digital data representation.

## 3. System Environment

The commands were executed in a Linux terminal running through Windows Subsystem for Linux 2 (WSL2).

**Environment details:**

- Operating System: Linux
- Environment: Windows Subsystem for Linux 2 (WSL2)
- Architecture: x86_64
- Kernel: 6.18.58.1-microsoft-standard-WSL2

## 4. Linux Commands and Their Functions

### A. `lscpu`

**Purpose:** Displays detailed information about the system's CPU architecture and processor.

**Command:**
```bash
lscpu
```

**Information obtained:**
- CPU architecture
- Processor model
- Number of CPUs
- Number of cores and threads
- CPU frequency information
- Cache sizes
- Virtualization details

**Observed system information:**
- Architecture: x86_64
- Processor: Intel Core i5-7200U @ 2.50 GHz
- CPUs visible: 4
- Cores per socket: 2
- Threads per core: 2
- Hypervisor vendor: Microsoft

**Screenshot:** [Insert screenshot of `lscpu` output here.]

### B. `free -h`

**Purpose:** Displays the system's memory and swap usage in a human-readable format.

**Command:**
```bash
free -h
```

**Information obtained:**
- Total RAM
- Used memory
- Free memory
- Shared memory
- Buffer/cache memory
- Available memory
- Swap memory

**Observed system information:**

| Memory | Value |
|---|---:|
| Total RAM | 3.8 GiB |
| Used RAM | 451 MiB |
| Free RAM | 3.3 GiB |
| Available RAM | 3.3 GiB |
| Total Swap | 1.0 GiB |
| Used Swap | 0 B |
| Free Swap | 1.0 GiB |

**Screenshot:** [Insert screenshot of `free -h` output here.]

### C. `lsblk`

**Purpose:** Displays information about block devices connected or exposed to the Linux system.

**Command:**
```bash
lsblk
```

**Information obtained:**
- Device names
- Device sizes
- Device types
- Mount points
- Removable device information

**Observed devices:**

| Device | Size | Type |
|---|---:|---|
| sda | 722.9 MiB | Disk |
| sdb | 97.4 MiB | Disk |
| sdc | 1 GiB | Disk |
| sdd | 1 TiB | Disk |

**Note:** These are block devices visible inside WSL2. They should not automatically be treated as the physical storage configuration of the laptop.

**Screenshot:** [Insert screenshot of `lsblk` output here.]

### D. `uname -a`

**Purpose:** Displays complete kernel and system information.

**Command:**
```bash
uname -a
```

**Information obtained:**
- Operating system name
- Hostname
- Kernel version
- Kernel build information
- Processor architecture

**Observed system information:**
- System: Linux
- Hostname: DESKTOP-H8PPB9Q
- Kernel: 6.18.58.1-microsoft-standard-WSL2
- Architecture: x86_64

**Screenshot:** [Insert screenshot of `uname -a` output here.]

## 5. Introduction to the Binary Number System

The binary number system is a number system that uses only two digits: 0 and 1.

It is also called the base-2 number system. Computers use binary because digital electronic circuits represent information using two basic states.

Each binary digit is called a bit.

### Decimal to Binary Conversion

| Decimal | Binary |
|---:|---:|
| 0 | 0 |
| 1 | 1 |
| 2 | 10 |
| 3 | 11 |
| 4 | 100 |
| 5 | 101 |
| 6 | 110 |
| 7 | 111 |
| 8 | 1000 |
| 9 | 1001 |
| 10 | 1010 |
| 15 | 1111 |
| 16 | 10000 |
| 32 | 100000 |
| 64 | 1000000 |
| 100 | 1100100 |
| 255 | 11111111 |
| 1024 | 10000000000 |

### Example 1: Convert Decimal 10 into Binary

Divide the decimal number by 2 repeatedly and record the remainders.

| Division | Quotient | Remainder |
|---|---:|---:|
| 10 ÷ 2 | 5 | 0 |
| 5 ÷ 2 | 2 | 1 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Read the remainders from bottom to top.

**Answer: (10)₁₀ = (1010)₂**

### Example 2: Convert Decimal 25 into Binary

| Division | Quotient | Remainder |
|---|---:|---:|
| 25 ÷ 2 | 12 | 1 |
| 12 ÷ 2 | 6 | 0 |
| 6 ÷ 2 | 3 | 0 |
| 3 ÷ 2 | 1 | 1 |
| 1 ÷ 2 | 0 | 1 |

Read the remainders from bottom to top.

**Answer: (25)₁₀ = (11001)₂**

### Binary to Decimal Conversion

To convert binary into decimal, multiply each binary digit by its corresponding power of 2 and add the results.

**Example: Convert (1010)₂ into Decimal**

= (1 × 2³) + (0 × 2²) + (1 × 2¹) + (0 × 2⁰)

= 8 + 0 + 2 + 0

**Answer: (1010)₂ = (10)₁₀**

## 6. Basic Computer Storage Units

| Unit | Equivalent |
|---|---|
| 1 Bit | 0 or 1 |
| 1 Byte | 8 Bits |
| 1 KiB | 1024 Bytes |
| 1 MiB | 1024 KiB |
| 1 GiB | 1024 MiB |
| 1 TiB | 1024 GiB |

## 7. Importance of Linux Commands

Linux commands are useful for system monitoring and administration.

1. `lscpu` helps identify processor specifications.
2. `free -h` helps monitor memory consumption.
3. `lsblk` helps identify storage devices.
4. `uname -a` provides operating system and kernel details.

These commands are commonly used by developers and system administrators to understand and monitor a computer system.

## 8. Conclusion

In this practical, I learned how to use basic Linux commands to inspect system hardware and operating-system information.

I explored CPU specifications using `lscpu`, memory usage using `free -h`, storage devices using `lsblk`, and kernel information using `uname -a`.

I also learned the fundamentals of the binary number system and practiced converting decimal numbers into binary and binary numbers into decimal.

This practical improved my understanding of Linux commands, system resources, and the number system used by computers.

## 9. Screenshots and Evidence

Attach the following terminal screenshots:

1. `lscpu` command output.
2. `free -h` command output.
3. `lsblk` command output.
4. `uname -a` command output.

**End of Question 1.**
