.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cmp di, -89 
bt ecx, 68 
sbb sil, 53 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 111 # instrumentation
mov edx, esi 
xchg rsi, rax 
sbb al, -85 
inc bl 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -120 # instrumentation
not rbx 
setns al 
cmovbe dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
mov dl, 52 
inc rdx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
dec eax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 27629 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 88 
imul rax, rdi 
or dx, di 
cmovo ebx, esi 
bts rcx, 177 
or bl, -124 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
cmovns esi, eax 
movzx eax, al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 21 
sub sil, bl 
xor si, ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 56 # instrumentation
bswap rax 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
