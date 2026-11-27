; Name: Sarah Hussein Mohamed
; Student ID: 2025001449
; Section: S 2
; Question: Q1 - 8-Bit Addition with Carry

LDA 2500H
MOV B, A
LDA 2501H
ADD B
STA 2502H
MVI A, 00H
JNC NO_CARRY
MVI A, 01H

NO_CARRY:
STA 2503H
HLT