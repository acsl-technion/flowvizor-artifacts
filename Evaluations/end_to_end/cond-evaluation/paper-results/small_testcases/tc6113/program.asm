.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 241 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -2 # instrumentation
cmovns edx, edi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 108 
sub al, 110 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 21 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
neg dl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -102 
cdq  
sub bx, ax 
test cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
