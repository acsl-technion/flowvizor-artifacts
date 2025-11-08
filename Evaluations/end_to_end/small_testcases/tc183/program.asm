.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
sbb dx, dx 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
sets al 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
mov dx, dx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
add dil, -6 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc dx, 237 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -22 
mov bl, 63 
sbb di, 97 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
adc rdi, rdi 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
