.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
cmovnz di, di 
xchg rbx, rax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 99 # instrumentation
cmovnbe di, dx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
clc  
setz cl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp cl, -92 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -101 
cwd  
cmp bx, 49 
cmovnb edx, ebx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
setl dil 
cmovnz rdi, rdx 
test bl, cl 
jmp .bb_0.4 
.bb_0.4:
and dl, 94 
bswap rsi 
xchg eax, edi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -31 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
movsx ebx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
