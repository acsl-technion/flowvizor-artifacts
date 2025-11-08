.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
cmovnl rax, rdx 
cmp ax, 17585 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 38 # instrumentation
setns dil 
test di, si 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 155 
sub eax, 16 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1713328607 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
cmovns bx, bx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
btc cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
