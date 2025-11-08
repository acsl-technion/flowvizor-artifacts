.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 206 
and bx, cx 
setb cl 
bts rdi, 23 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
cmp bl, 123 
bt si, dx 
add sil, 42 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 12 # instrumentation
adc bl, 8 
nop  
or rax, 1801066016 
adc edx, 39 
sahf  
xor rdi, 13 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
neg al 
bswap rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -42 # instrumentation
sbb al, 40 
or al, -9 
adc al, 69 
movzx esi, cl 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
sub si, ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
sub edi, 60 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
movzx ax, bl 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], -121 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
cmovnbe cx, cx 
cmovnbe rax, rcx 
sahf  
sbb al, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
