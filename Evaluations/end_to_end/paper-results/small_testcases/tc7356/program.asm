.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
cmovnp dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 91 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
sub eax, 426692374 
imul bl 
sub ax, -30684 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -121 # instrumentation
cmovnbe edx, esi 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
dec di 
cmovnle rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
