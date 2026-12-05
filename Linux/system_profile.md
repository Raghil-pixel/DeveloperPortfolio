# System Profile

| Component | Specification |
|-----------|---------------|
| CPU Model | <from lscpu> |
| CPU Cores | <number> |
| Total RAM | <value> |
| Available RAM | <value> |
| Primary Storage | <size> <SSD/HDD> |
| Operating System | <name and version> |
| Kernel Version | <from uname> |

## Binary Number Representation

### Decimal 75 to Binary (repeated division by 2)

| Division | Quotient | Remainder |
|----------|----------|-----------|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Read the remainders from bottom to top: **75 = 1001011₂**

### Binary 110101 to Decimal (positional weights)

| Bit | 1 | 1 | 0 | 1 | 0 | 1 |
|-----|---|---|---|---|---|---|
| Weight | 2⁵ | 2⁴ | 2³ | 2² | 2¹ | 2⁰ |
| Value | 32 | 16 | 0 | 4 | 0 | 1 |

32 + 16 + 0 + 4 + 0 + 1 = **53**

### Why computers use binary

Computers use binary because electronic switches—like transistors—work best with just two clear states: on (1) and off (0).

