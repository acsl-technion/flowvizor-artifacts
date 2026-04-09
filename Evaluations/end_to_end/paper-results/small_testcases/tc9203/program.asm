.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rax 
dec cl 
xor ax, 21111 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 98 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -86 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
add di, cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 218 
add sil, 107 # instrumentation
cmovl rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -94 
movzx eax, di 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
