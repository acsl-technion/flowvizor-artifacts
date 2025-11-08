.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
sbb edx, esi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -102 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -152336763 
adc cl, 54 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
std  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 12 
bts ecx, 94 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -50 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
add dil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 99 # instrumentation
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
add esi, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
