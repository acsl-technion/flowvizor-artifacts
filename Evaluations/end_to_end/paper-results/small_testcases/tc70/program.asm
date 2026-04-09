.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, 130 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
btc edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 100 
jmp .bb_0.1 
.bb_0.1:
and di, dx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -2 
setnbe bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
not sil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
cmovo ebx, ecx 
test rax, 625974208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
