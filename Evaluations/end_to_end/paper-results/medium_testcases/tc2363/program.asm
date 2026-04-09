.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -82 
movsx ebx, di 
sbb cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
cmovnle si, di 
cmp dil, 42 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
cmovnp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 5 
setns bl 
movsx esi, al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
setnz cl 
add dil, -8 
xor dil, -3 
cmp sil, -123 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, 46 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
