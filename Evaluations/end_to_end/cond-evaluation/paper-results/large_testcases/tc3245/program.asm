.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
sbb cl, bl 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 72 
add dil, 45 # instrumentation
not esi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ebx, 0 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
cmovbe ax, ax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -19 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
mov rax, 2978683228839577982 
cmovp si, ax 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -30 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -45 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
movsx ax, dl 
or ax, 6271 
bswap rax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 110 # instrumentation
sbb eax, 524034057 
movsx bx, dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
xor rax, 102876803 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
and eax, 127 
movzx rdi, al 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
mul bl 
btr dx, di 
sbb al, -87 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rsi, rdx 
sub dil, -121 
bt rdx, 112 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
or rdi, -29 
xor cx, -78 
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
