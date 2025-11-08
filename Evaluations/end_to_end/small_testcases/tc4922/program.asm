.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
setp al 
bts eax, ebx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -22 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
add rdi, 75 
movzx bx, bl 
cmp edx, 121 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
mov bl, -107 
btc edi, 136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
