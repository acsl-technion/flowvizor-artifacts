.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdx, rax 
imul dl 
and rdi, rdx 
setns sil 
adc ax, -22346 
nop  
jmp .bb_0.1 
.bb_0.1:
add dil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
xor cl, cl 
bt bx, 42 
cmovnz rsi, rbx 
sub eax, 489951339 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -82 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rcx 
movzx bx, cl 
and edx, -123 
or bl, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
