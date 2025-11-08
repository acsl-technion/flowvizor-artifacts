.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
cmovbe rdx, rbx 
inc cx 
test al, 117 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dl, -125 
cmovns bx, cx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -9 # instrumentation
cmovnl ecx, ebx 
xor ecx, -47 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
sbb eax, eax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, 66 # instrumentation
sets dl 
bt edx, edi 
neg ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
dec bl 
add sil, 54 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -60 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dx, di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
sbb cl, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
cmp rdi, rsi 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmp dil, -102 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add dil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
mov si, di 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -72 # instrumentation
cmovnz esi, ecx 
cmovnbe bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
