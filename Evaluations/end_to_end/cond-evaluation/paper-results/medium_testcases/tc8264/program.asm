.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, si 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
and ecx, ecx 
setl dil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 197 
bt rcx, 206 
xor rdx, -15 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts esi, ebx 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
adc sil, 4 
btc ecx, ebx 
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
or rsi, 82 
jmp .bb_0.4 
.bb_0.4:
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 28 
and rbx, 0b1111111111111 # instrumentation
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
