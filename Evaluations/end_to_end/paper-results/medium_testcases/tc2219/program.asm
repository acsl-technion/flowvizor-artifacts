.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or bx, bx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
imul rsi, rdi, 15 
jmp .bb_0.2 
.bb_0.2:
add dil, -123 # instrumentation
inc cx 
adc edi, 45 
test rsi, -1208634859 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -32 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul ebx 
imul rcx 
sub ebx, 28 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 89 
imul rdx, rax 
or rcx, rdi 
sub al, -79 
adc rdx, -94 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
imul bx, dx, 94 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
