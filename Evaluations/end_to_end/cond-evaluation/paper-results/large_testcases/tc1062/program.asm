.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
sbb rdx, 86 
xor dx, di 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 117 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 122 # instrumentation
cmovnz dx, si 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 73 
setns sil 
sub eax, 1457149146 
cmovnp cx, di 
sub rsi, -16 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -31 
cmovno di, cx 
cmovp rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -60 # instrumentation
cbw  
setns al 
sbb ax, 25329 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -711575612 
adc rax, 1899564911 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
adc eax, -354184560 
test rax, -1829352982 
btr rsi, 163 
add dil, -60 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx di, dl 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
sbb al, -70 
sub sil, -101 
cmovo edx, ecx 
and edi, 76 
inc cl 
and al, al 
cmovbe ebx, ecx 
test cl, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
