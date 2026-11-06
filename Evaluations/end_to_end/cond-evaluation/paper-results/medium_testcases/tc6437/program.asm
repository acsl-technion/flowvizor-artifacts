.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -88 # instrumentation
cmovnp rdi, rsi 
xchg dx, si 
setns bl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor edx, eax 
imul dx, dx, 80 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -52 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
mov bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
and al, al 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, 1984153346 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -93 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 146 
xor esi, ecx 
add ebx, 122 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
cmovz rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
