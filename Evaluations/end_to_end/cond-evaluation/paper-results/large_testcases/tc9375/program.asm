.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 96 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
inc cl 
imul al 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
bt ecx, esi 
add sil, 79 # instrumentation
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -22 # instrumentation
setp cl 
cmp rax, -2114758327 
xor eax, ecx 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
test edx, ebx 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
lea dx, qword ptr [rdi] 
btc edx, 225 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -46 
add ecx, edi 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 115 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -16 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
movzx dx, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
sbb rdi, rsi 
or rdi, 84 
imul bx, di, -36 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov al, cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 56 
sbb rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 72 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub sil, 35 
movsx eax, ax 
cmp cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
