.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
inc rbx 
sbb rax, -882086065 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
adc bl, 1 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ax, -18084 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -114 
cmovb dx, dx 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
or rcx, rax 
sbb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 114 
add dil, 64 # instrumentation
movsx si, al 
setb al 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -91 
adc cl, -54 
and rax, -1849850822 
inc edx 
dec ax 
bt ecx, 137 
mov dil, -38 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 82 # instrumentation
adc edx, 12 
xor si, dx 
setl al 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
adc dl, dl 
movzx ecx, bx 
mul bx 
add sil, -105 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
test rsi, -845232248 
sbb al, 25 
bt ebx, eax 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
cmovnb ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
