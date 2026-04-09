.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
lea ax, qword ptr [rax +rsi +27001] 
mov rsi, rdx 
cmovz esi, eax 
movsx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
cmovnle si, di 
cmp dil, 42 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -58 # instrumentation
setl al 
or edx, 1 # instrumentation
neg ax 
cmp sil, -123 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
