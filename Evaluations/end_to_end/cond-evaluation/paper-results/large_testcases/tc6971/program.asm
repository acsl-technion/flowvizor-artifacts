.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -579162932 
btc di, bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
btr ecx, 120 
and rcx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, -24 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
or ecx, ebx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
cmovnbe rdx, rdx 
cmovnb esi, ecx 
nop  
cmovbe bx, di 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rdx, rbx 
imul rdi, rcx, 14 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr dx, 31 
movsx eax, dl 
sbb rcx, -113 
add eax, -2132879022 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
test ecx, -816660684 
movsx si, al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
setnbe al 
sbb cl, dl 
cmovnp eax, ebx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
neg dil 
setns al 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 235 
lea ebx, qword ptr [rdi +rdi +48873] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
