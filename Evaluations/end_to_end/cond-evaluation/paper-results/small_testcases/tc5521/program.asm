.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
cmovnl ax, di 
seto sil 
sbb rsi, -83 
cmovns edi, edx 
test sil, -40 
cwd  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
test ecx, 482007477 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
clc  
sbb rax, rsi 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
xchg rdx, rax 
not dl 
adc eax, 985915506 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
