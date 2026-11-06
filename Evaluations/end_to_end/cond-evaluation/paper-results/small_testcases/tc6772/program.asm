.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 22 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
adc al, 114 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -36 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
movzx di, al 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
neg bx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg al 
add ax, 21075 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
sub cl, bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
