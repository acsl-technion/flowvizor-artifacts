.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
sbb si, cx 
sub al, bl 
or rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
xchg edx, eax 
cmovo ebx, edi 
cld  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -109 # instrumentation
adc rax, -343354539 
test di, cx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
cmovnp rdx, rbx 
cbw  
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
