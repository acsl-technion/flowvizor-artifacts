.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -100 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
sub dl, 101 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 39 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 93 
btc rax, rdx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 41 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
