ORG 0000H

MOV A, #01H
MOV B, #0AH
MUL AB           ; A=0A

ADD A, #01H
MOV B, #0AH
MUL AB           ; A=6E, B=00

ADD A, #08H
MOV B, #0AH
MUL AB           ; A=9C, B=04

ADD A, #01H      ; A=9D, B=04  ? 1181

HERE: SJMP HERE

END
