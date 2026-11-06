.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
cmovnb ax, bx 
and dil, dl 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
setns dl 
cmp ecx, edx 
bt edx, ecx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -121 # instrumentation
setp al 
and eax, 1588121293 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -110 # instrumentation
bt ax, di 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
sbb ax, 22768 
sbb ebx, eax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp sil, dl 
sbb rbx, -6 
bt bx, 154 
bt rbx, 106 
add sil, 121 # instrumentation
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
cmovnbe rsi, rcx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
add sil, 47 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -96 # instrumentation
sbb rdi, rcx 
adc si, dx 
add rax, -1621550146 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -41 # instrumentation
mov cl, 23 
cmovnp di, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and al, 54 
btc ax, di 
add dil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -62 
add al, 67 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
