.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
setb sil 
cmovns bx, si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -92 
sub bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec edi 
imul rdi 
btr rsi, rdi 
sub eax, -431639548 
movsx cx, sil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea rcx, qword ptr [rcx +rsi] 
mov bl, 21 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 8 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 26 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
bt rdi, 198 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, 79 # instrumentation
cmovns rbx, rdx 
sub rax, -2126863772 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rsi, 240 
and cl, dl 
cmovns rdx, rax 
cmovz rdi, rax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
movsx bx, cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ebx, 200 
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -25 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
bts ax, 222 
mov dl, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
