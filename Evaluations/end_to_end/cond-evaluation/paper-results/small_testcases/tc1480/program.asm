.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
or rsi, -5 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 21 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
sub eax, -1999811239 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
cmovnle di, si 
setnl dil 
setl al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 4 
sets cl 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmp ax, 3318 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
