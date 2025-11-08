.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, bx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 4 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
add sil, 8 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -100 # instrumentation
cmovnle si, bx 
and rsi, -41 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 89 
bt cx, cx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -50 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 90 # instrumentation
cmovns ebx, edi 
neg rdi 
mov cl, dl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 128 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 68 
sub eax, -86 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
jmp .bb_0.4 
.bb_0.4:
add dil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
mov bl, 22 
sbb ax, -24721 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
or dil, -37 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
cmovnl edi, edi 
cmovnz rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
lea edx, qword ptr [rcx +rcx +57273] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 127 
bt rax, rdx 
add dil, -7 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
xor rdi, -126 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
sbb esi, ecx 
adc si, 86 
cmovnz ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
