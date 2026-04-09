.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
adc ax, -4630 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 11 
add dil, 2 # instrumentation
cmovz bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
setle dl 
bts di, bx 
add sil, 84 # instrumentation
cmovo ax, ax 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
or dx, si 
sub cx, -21 
sbb ax, -3829 
xor rdi, rdi 
btc cx, di 
add sil, 76 # instrumentation
setns al 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -69 # instrumentation
cmovnl ecx, ecx 
cmovl dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -416194840 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add sil, -126 # instrumentation
setnbe dil 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc rdx, 62 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 78 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dil, -22 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -57 # instrumentation
setb dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 118 
cmp rbx, rax 
sub ax, -27530 
test ecx, edx 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
