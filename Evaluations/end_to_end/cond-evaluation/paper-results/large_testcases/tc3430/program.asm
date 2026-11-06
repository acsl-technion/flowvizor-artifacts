.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -79 
cmp cl, sil 
test dl, -55 
jmp .bb_0.1 
.bb_0.1:
not sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
cmovnp di, di 
sbb bl, -99 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 51 
setnbe dl 
and sil, -95 
imul cx 
add sil, 89 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -41 # instrumentation
cmovl esi, edi 
cmovno rax, rbx 
xor bl, 4 
setp cl 
movsx rbx, cx 
sbb ax, si 
xchg ebx, edi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
cmovb di, cx 
cmovz rdi, rdx 
bswap eax 
test eax, -973282778 
cmovnb rcx, rsi 
and ecx, ebx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
movzx rcx, dl 
and al, 79 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rsi, rcx 
bt rbx, 0 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
movsx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
