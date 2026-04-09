.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
setnb cl 
test rdi, rdx 
movsx ebx, cx 
or eax, -1178559865 
adc dl, al 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 35004019 
xchg ebx, edi 
xor cl, bl 
adc sil, bl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
sub cl, 86 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
test dl, -27 
bswap esi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmovnl esi, ecx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, -107 # instrumentation
movzx edx, al 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
neg dl 
or ax, 17398 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
cmovnz edx, ebx 
cmp rdi, -100 
movsx ecx, al 
jmp .bb_0.5 
.bb_0.5:
cwde  
btc rdi, 185 
and eax, 1337599314 
xor ax, 24350 
test bx, -26769 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub al, 6 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
