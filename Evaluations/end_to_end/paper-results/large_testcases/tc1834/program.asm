.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -97 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
xor eax, -1124720087 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
bt ecx, 229 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
sbb dl, dl 
jmp .bb_0.1 
.bb_0.1:
add bl, -57 
bswap eax 
test dl, 79 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
btr ax, ax 
add sil, 10 # instrumentation
cmovnl edx, edi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -38 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 44 # instrumentation
cmovo rcx, rcx 
sub dl, dil 
and al, cl 
test eax, -91005736 
test ax, -9258 
xchg cl, al 
xor al, -84 
not rsi 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc cx, 42 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
btr ecx, eax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 139 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
or di, ax 
cmovnz rdi, rdi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts cx, 236 
add dil, -34 # instrumentation
mov al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
