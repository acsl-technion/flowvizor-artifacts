.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 108 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
add si, bx 
xor cl, dl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
add ax, -23896 
setle bl 
cmp eax, 392828909 
xchg al, cl 
imul dx, dx 
add dil, -13 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwd  
btc rdi, rcx 
sbb al, -96 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 13 # instrumentation
adc eax, -809395156 
cmp ax, di 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -94 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
nop  
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
