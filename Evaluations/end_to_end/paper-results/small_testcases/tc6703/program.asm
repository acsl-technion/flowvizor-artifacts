.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, 105 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
cmovns ebx, ebx 
mov edx, 280161026 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
setle bl 
mov bl, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rcx, 0b1111111111111 # instrumentation
add dil, -85 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 39 # instrumentation
cmovl rbx, rax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movzx rsi, cx 
bts rdi, 80 
sub cl, 79 
or dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
