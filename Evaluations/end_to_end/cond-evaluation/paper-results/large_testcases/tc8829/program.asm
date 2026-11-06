.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
sbb edi, 108 
dec al 
btr cx, cx 
btr rcx, rcx 
or dil, cl 
test dil, al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc bx, si 
add dil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
sub di, 78 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 97 # instrumentation
xchg rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
sbb di, cx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
inc al 
cmovb rcx, rdi 
btc eax, 44 
add dil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -126 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 50 # instrumentation
cmovz rbx, rcx 
adc sil, -44 
mul rax 
mul edx 
cmp al, bl 
cmovnl eax, eax 
sub ax, 23094 
mov cl, 74 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
cmovns dx, cx 
cmovl eax, edx 
adc cl, -48 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
neg rsi 
inc bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
