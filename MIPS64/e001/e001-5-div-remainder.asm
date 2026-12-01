.data

.code

main:
  DADDI R1, R0, 100
  DADDI R2, R0, 7



  ; R1 = dividend, R2 = divisor
  DDIV  R1, R2
  ; R3 holds the quotient
  MFLO  R3
  ; R4 holds the remainder
  MFHI  R4

  SYSCALL 0
