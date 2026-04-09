.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and ax, 32578 
setnle cl 
and rsi, -91 
sub rdx, 77 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 40 
imul rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 121 # instrumentation
cmovo eax, eax 
setns cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
cmovb rdx, rbx 
std  
or dx, 1 # instrumentation
add sil, 42 # instrumentation
setnp dl 
cmovp rdi, rax 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rcx 
xor al, -127 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
add sil, -52 # instrumentation
setnp dl 
and cx, 109 
sbb dl, 26 
mul al 
add sil, -95 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rcx 
cmovnp rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -9 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
cmovnp esi, ecx 
sub bx, ax 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 86 
setbe dl 
bswap eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
