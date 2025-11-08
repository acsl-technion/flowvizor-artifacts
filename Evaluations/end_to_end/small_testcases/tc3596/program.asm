.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
dec di 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, -35 # instrumentation
sbb ax, -32 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
add sil, -16 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 57 # instrumentation
setp dl 
sbb ecx, esi 
cmp dl, 57 
cmovnb ax, bx 
setns dil 
xchg sil, cl 
sbb rax, -1455629216 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1572362419 
sbb dl, -56 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
