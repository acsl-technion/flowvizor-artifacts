.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
lea ebx, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
test bx, -392 
jmp .bb_0.1 
.bb_0.1:
add dil, -80 # instrumentation
cmovle rax, rsi 
btr rax, 111 
btr rdi, 180 
add dil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -106 # instrumentation
cmovno rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -25 
cmovnp di, cx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
cmovnb rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
