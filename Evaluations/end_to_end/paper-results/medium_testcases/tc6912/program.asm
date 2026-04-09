.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
cmovnb eax, edx 
movsx eax, bl 
test rcx, rbx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
cmovnb si, bx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
add sil, 119 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
sbb ax, 23 
bt si, ax 
and al, al 
imul esi, ecx 
sbb si, di 
inc cl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts dx, di 
add sil, -128 # instrumentation
setle al 
bt rcx, rdx 
cmovnbe dx, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
