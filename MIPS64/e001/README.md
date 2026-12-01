# EduMIPS64 File structure

Usually every EduMIPS64 has these two sections `.data` and `.code` 

```asm
.data

.code
    ; Instructions go here
```

`.data` : define data and variables in memory
`.code` : writing cpu instructions

> comments start with `;`



## COMMANDS

- (64-bit + 16-bit [signed] ) `DADDI` : +

Immediate add (Register + static number)

> `DADDI  rt, rs, immediate`
> 
> rd: destination register
> rs: source register
> immediate: static 16 bit number written in the instruction

- (64 bit) `DADD`(+) and `DSUB`(-)

Sum(Add)/Subtract two Registers

- (64) `DMUL`(*)

- (64) `DDIV`(/)

> integer divide, removes the floating part of the result (5/2=2)

> - `MFLO`: quotient
> - `MFHI`: remainder

## e001-1-sum.asm

Sum(Add) 5 and 7 => save it to a Register

## e001-2-sum.asm

Sum(Add) 15, 25, 30 => save it to a Register
use 3 regs for saving 15, 25, 30 (r1, r2, r3)
use another reg for saving result (r4)


## e001-3-sub.asm

Subtract 100-35-25  => save it to a Register


## e001-4-mul-div
12*5?
12/5?

## e001-5-div-remainder.asm

Divide 100/7 and save remainder(2)

```sh
R1 (dividend)   |  R2 (divisor)
....            └-------------
....               R3 (quotient)
----
R4 (remainder)
```
