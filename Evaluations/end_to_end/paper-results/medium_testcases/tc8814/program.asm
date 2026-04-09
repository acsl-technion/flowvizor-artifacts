.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, eax 
add dil, 92 # instrumentation
cmovns rax, rsi 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
setnz al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
cmovnl rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovnb edi, edx 
cmp rdx, rcx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add dil, -55 # instrumentation
xchg cl, cl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dil, 22 
sub ecx, edi 
test al, 81 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
setl al 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 246 
jmp .bb_0.5 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
neg bl 
or esi, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
