.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -72 
movzx rsi, cx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
add sil, 62 
dec eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -44 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -15 
sub edx, -71 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], 57 
add dil, 7 # instrumentation
clc  
setns dl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
