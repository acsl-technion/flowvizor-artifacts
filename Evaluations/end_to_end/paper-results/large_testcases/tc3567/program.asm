.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 65 # instrumentation
cmovnz dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -103 
inc bx 
not al 
nop  
movzx ecx, bl 
mov dil, cl 
setbe dl 
and rbx, -72 
jmp .bb_0.2 
.bb_0.2:
add dil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
adc rdi, rdi 
or dx, 1 # instrumentation
and bl, cl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 140 
and bl, bl 
xor ax, 3556 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -55 # instrumentation
cmovnl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
test al, -126 
sub di, 107 
add ax, -29582 
test rax, -1313166388 
btc di, ax 
add dil, 92 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and bl, 64 
setns sil 
cmp rcx, 79 
or ecx, 24 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -106 
cmovnbe di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 143 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
