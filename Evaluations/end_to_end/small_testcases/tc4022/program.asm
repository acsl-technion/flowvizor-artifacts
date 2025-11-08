.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -1327229656 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
xor dil, -95 
bswap edi 
sbb al, -64 
cmp si, -49 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
mov bl, al 
or dil, -87 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rsi, 57446017 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 164 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and cx, 103 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
