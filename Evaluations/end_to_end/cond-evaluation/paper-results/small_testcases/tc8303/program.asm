.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and eax, 365755554 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
xor dil, -108 
cmovnle rcx, rbx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, 31656 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
and rax, -1249034023 
cmovz esi, ecx 
add al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
