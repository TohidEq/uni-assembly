.data

.code

main:
  DADDI     R1,   R0,   12
  DADDI     R2,   R0,   5

  DMUL      R3,   R1,   R2
  DDIV      R4,   R1,   R2


  SYSCALL   0
