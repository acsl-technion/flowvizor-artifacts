.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ecx 
cmp ax, 46 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -120 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
inc bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
mov esi, 1510529714 
jmp .bb_0.1 
.bb_0.1:
sub eax, -409513515 
setnb dl 
adc rsi, 47 
btc edx, 130 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 11847 
jmp .bb_0.2 
.bb_0.2:
add sil, -32 # instrumentation
sbb rax, rax 
bswap rsi 
setl bl 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
test esi, edi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, -24 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -67 # instrumentation
cdq  
adc ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
