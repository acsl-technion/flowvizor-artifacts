.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
setns bl 
add ax, bx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ecx, ecx 
or al, -93 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mul rax 
adc dx, 84 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, 97 
lea rdx, qword ptr [rcx] 
clc  
btc rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
