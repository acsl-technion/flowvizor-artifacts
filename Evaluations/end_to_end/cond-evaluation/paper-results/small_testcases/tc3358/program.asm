.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -66 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
mul cl 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 848205499 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cld  
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
and rax, 2139780845 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 93 
cmovb dx, di 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
