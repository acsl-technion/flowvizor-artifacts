.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
bts si, 200 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 197 
add sil, -61 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, -7 
cmp ax, -15464 
adc dx, ax 
btc dx, 157 
adc sil, -72 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
add sil, 15 # instrumentation
cmovle ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 40 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 3 # instrumentation
movsx rax, dx 
cmovnle rdx, rdi 
cmp rcx, 47 
btc bx, si 
xchg rdi, rax 
cwd  
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
bt eax, 36 
cmovz rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
