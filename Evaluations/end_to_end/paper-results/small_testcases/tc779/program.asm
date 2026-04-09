.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
cmovz ebx, esi 
cmovnle ax, ax 
and cl, bl 
sub rbx, rdx 
setnl bl 
dec rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
nop  
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 34 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovnb bx, cx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 68 # instrumentation
nop  
setle al 
bt rdx, 161 
xor esi, edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -18465 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
