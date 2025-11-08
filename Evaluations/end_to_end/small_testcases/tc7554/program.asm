.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
xchg edx, ecx 
test rax, 321120917 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 223 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 94 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
adc dil, -119 
test bx, cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
sbb si, -69 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
bt dx, 40 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
