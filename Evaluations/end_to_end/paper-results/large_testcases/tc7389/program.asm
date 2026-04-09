.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
setnp bl 
sbb sil, 80 
dec al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -53 # instrumentation
setnbe al 
dec eax 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
or sil, sil 
and rax, 0b1111111111111 # instrumentation
add dil, 71 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc cx, di 
adc bl, -15 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
sbb cl, 99 
xor cx, -88 
cmp di, -66 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rax, 2026845402 
cmovs eax, esi 
sbb ax, 26008 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx rbx, si 
and ax, -1816 
bt si, ax 
add sil, 57 # instrumentation
setnp dil 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -21 
sbb ebx, edi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 106 
add al, -40 
btr di, ax 
and ax, 22831 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt cx, si 
and al, -20 
movsx ebx, si 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul bx 
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
