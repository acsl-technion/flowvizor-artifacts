.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, edx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 34 
sub edi, 13 
adc rcx, rcx 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts dx, ax 
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
cmovo rax, rbx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
add dil, -24 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
sbb bx, 41 
imul edi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
cwde  
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
cmovnb rax, rax 
xor eax, 1613710094 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
setb dil 
test dil, 69 
xor si, cx 
cmovnle cx, cx 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 60 # instrumentation
setbe bl 
cmovs rdx, rbx 
add rbx, rsi 
inc al 
mov al, 91 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 28 # instrumentation
nop  
adc eax, -819802098 
add di, 17 
and al, -69 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
movzx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
