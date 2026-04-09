.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
sbb edi, 67 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
movzx eax, dx 
add ax, -16037 
xchg rcx, rdi 
sub al, -6 
cmovs dx, ax 
setns dl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 96 # instrumentation
cmovz rsi, rax 
cmovnb rsi, rsi 
xchg eax, esi 
xor rbx, 111 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 71 # instrumentation
lea rax, qword ptr [rax +rcx] 
sbb sil, -80 
imul rcx, rax 
sbb rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
