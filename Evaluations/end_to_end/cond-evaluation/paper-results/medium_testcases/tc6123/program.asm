.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 19 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
sub esi, 87 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -52 # instrumentation
cmovs di, si 
or dx, -25 
jmp .bb_0.2 
.bb_0.2:
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 125 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -127 # instrumentation
sbb bl, al 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
xor sil, -99 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt dx, di 
and rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
sbb sil, -46 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
