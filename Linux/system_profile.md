# System Profile

| Component | Specification |
|-----------|---------------|
| CPU Model Name | AMD Ryzen 7 250 w/ Radeon 780M Graphics |
| Number of Cores | 4 |
| Total RAM | 5.8 GiB |
| Available RAM | 3.4 GiB |
| Primary Storage | 15 GB (HDD, as reported by lsblk, ROTA=1; virtual disk in a VM) |
| Operating System | Fedora Linux 44 (Cinnamon) |
| Kernel Version | 6.19.10-300.fc44.x86_64 |

## Binary Number Representation

### Decimal 75 to Binary (repeated division by 2)

| Step | Division | Quotient | Remainder |
|------|----------|----------|-----------|
| 1 | 75 ÷ 2 | 37 | 1 |
| 2 | 37 ÷ 2 | 18 | 1 |
| 3 | 18 ÷ 2 | 9 | 0 |
| 4 | 9 ÷ 2 | 4 | 1 |
| 5 | 4 ÷ 2 | 2 | 0 |
| 6 | 2 ÷ 2 | 1 | 0 |
| 7 | 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top gives: **75 (decimal) = 1001011 (binary)**

Verification: 1×64 + 0×32 + 0×16 + 1×8 + 0×4 + 1×2 + 1×1 = 64 + 8 + 2 + 1 = 75

### Binary 110101 to Decimal (positional weight method)

| Bit | 1 | 1 | 0 | 1 | 0 | 1 |
|-----|---|---|---|---|---|---|
| Position weight | 2^5 = 32 | 2^4 = 16 | 2^3 = 8 | 2^2 = 4 | 2^1 = 2 | 2^0 = 1 |
| Value | 32 | 16 | 0 | 4 | 0 | 1 |

32 + 16 + 0 + 4 + 0 + 1 = **53**

So **110101 (binary) = 53 (decimal)**

### Why do computers use binary?

Computers use binary because their electronic circuits have two reliable states (on/off, high/low voltage) that map directly to 1 and 0.
