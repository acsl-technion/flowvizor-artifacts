.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
sbb cl, cl 
cmovnl rdi, rdx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
setno dil 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 225 
add dil, 126 # instrumentation
cmovs bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx edx, dl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -19 # instrumentation
adc cx, si 
cmovns bx, dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 37 
xor al, -110 
and rax, 0b1111111111111 # instrumentation
and ax, -25670 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
seto dil 
setbe bl 
cmovo eax, esi 
movzx rsi, bx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 29 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
add dx, si 
cmovz edx, eax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
movzx edi, bl 
adc rax, -688007787 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
