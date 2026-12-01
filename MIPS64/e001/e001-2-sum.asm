.data

.code

main:
  daddi     r1,   r0,   15
  daddi     r2,   r0,   25
  daddi     r3,   r0,   30



  dadd      r4,   r1,   r2
  dadd      r4,   r3,   r4

  syscall   0
