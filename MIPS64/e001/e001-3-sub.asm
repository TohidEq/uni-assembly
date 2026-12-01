.data

.code

main:
  daddi     r1,   r0,   100
  daddi     r2,   r0,   35
  daddi     r3,   r0,   20



  ;         r4 =  r1 - r2 = 100 - 35
  dsub      r4,   r1,   r2

  ;         r4 =  r4 - r3 = 65  - 20
  dsub      r4,   r4,   r3

  syscall   0
