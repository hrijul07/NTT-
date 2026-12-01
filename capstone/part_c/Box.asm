// K = 25: start row 25, height 20 rows, width 32 pixels (2 words).
// While a key is pressed draw black; otherwise clear the same rectangle.
(KEY_CHECK)
@KBD
D=M
@BLACK
D;JGT
@R13
M=0
@DRAW
0;JMP
(BLACK)
@R13
M=-1

(DRAW)
@20
D=A
@R14
M=D
@17184
D=A
@R15
M=D

(ROW_LOOP)
@R13
D=M
@R15
A=M
M=D
@R15
A=M+1
M=D

@R15
D=M
@32
D=D+A
@R15
M=D

@R14
MD=M-1
@ROW_LOOP
D;JGT

@KEY_CHECK
0;JMP
