.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -102 
adc cl, 54 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 26 
dec cl 
bt eax, 136 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
add sil, -106 # instrumentation
nop  
lahf  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 32 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, 76 
xchg cl, cl 
or edi, esi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not si 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
and ax, dx 
inc eax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -152336763 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
jmp .bb_0.5 
.bb_0.5:
add dil, 90 # instrumentation
cmovnp rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
movzx rbx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
