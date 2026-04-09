.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, 133 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
bts bx, 152 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
sbb edi, edx 
test bl, dil 
cmovb rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
cmp dil, sil 
xor ax, -24587 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -36 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
imul rdi, rax 
neg edx 
add rax, rax 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx di, al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
btr ebx, 95 
bswap eax 
xor dil, 122 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 20 # instrumentation
sbb ebx, 79 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
sub di, -74 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
cmp ax, -25043 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -80 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add cl, 23 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
or al, cl 
sbb si, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
