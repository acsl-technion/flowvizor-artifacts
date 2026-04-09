.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor ecx, 117 
cmovb bx, di 
test ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mul rbx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 16 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp si, dx 
and bl, -30 
xchg bl, cl 
sbb eax, -270634416 
sets al 
sbb eax, 12 
cmp cl, dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -100 
sub rax, rdi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -83 
inc sil 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -57 # instrumentation
sbb ax, cx 
cmovnb edx, edi 
and al, 122 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
test rax, -302549228 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp cx, -18 
cmp ax, -10709 
sbb dil, -99 
add sil, 17 
movsx eax, al 
inc si 
and al, 45 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
imul bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
