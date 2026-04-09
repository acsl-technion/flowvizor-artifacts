.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -7 
btc ebx, eax 
btr rcx, 236 
bts ax, ax 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 109 
movzx eax, bl 
sahf  
cmovnl cx, cx 
bt ecx, edi 
setz bl 
cmp sil, sil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -103 # instrumentation
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cmp eax, 230847767 
bswap ecx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -63 # instrumentation
adc rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -100 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 83 
add rcx, rdi 
or eax, 1768652139 
sbb rdx, rcx 
cdq  
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
