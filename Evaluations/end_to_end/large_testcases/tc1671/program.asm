.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
cmovs rdx, rdi 
adc rdi, 118 
xor edx, -23 
cmovz edx, ecx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
cmovl rbx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
sbb rax, 1654171533 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
btr di, cx 
adc esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
cmovns ebx, edx 
cmovnz rcx, rdx 
cmovs cx, di 
jmp .bb_0.3 
.bb_0.3:
add sil, 55 # instrumentation
setb bl 
bt di, 212 
sub ax, -30633 
setle al 
setnp sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rsi, -34 
mov dil, sil 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 30 
xchg cl, al 
mul rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
adc cl, dl 
neg di 
btc ax, bx 
add sil, -111 # instrumentation
cmovo dx, dx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -4 # instrumentation
movsx edx, dx 
cmovbe edi, ebx 
bt rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
movzx ebx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
