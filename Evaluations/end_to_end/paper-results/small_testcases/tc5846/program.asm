.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
mov si, si 
cmovl si, dx 
setbe al 
not di 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, 1668543874 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
movsx eax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
bts ecx, edx 
add dil, -67 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 27 # instrumentation
sbb edi, -118 
add edi, eax 
add rax, 86 
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
test dx, ax 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
