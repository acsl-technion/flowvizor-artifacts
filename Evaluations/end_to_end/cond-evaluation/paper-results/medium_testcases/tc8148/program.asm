.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rbx 
or eax, -676045740 
test rdi, rdx 
movsx ebx, cx 
or eax, -1178559865 
adc dl, al 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rax, -1358461532 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
test dl, -27 
bswap esi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmovnle cx, si 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovnl esi, ecx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, 117 # instrumentation
movzx edx, al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -91 # instrumentation
cmovnz edx, ebx 
jmp .bb_0.5 
.bb_0.5:
add sil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
