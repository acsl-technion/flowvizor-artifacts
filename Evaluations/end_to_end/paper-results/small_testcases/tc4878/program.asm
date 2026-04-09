.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
add sil, -63 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 32 
xor rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -50 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 24 
add sil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -37 
sbb eax, -46 
cmovbe ax, cx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
or dx, 1 # instrumentation
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
