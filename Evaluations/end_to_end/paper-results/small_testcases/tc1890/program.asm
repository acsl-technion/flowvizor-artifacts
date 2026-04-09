.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
cmp sil, cl 
sbb rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 169 
add sil, -55 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 121 # instrumentation
cmovnb edi, edx 
sub dil, -45 
cmovnl rax, rax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
sahf  
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
