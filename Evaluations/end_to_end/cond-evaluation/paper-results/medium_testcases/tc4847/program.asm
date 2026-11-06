.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
sbb eax, 524971037 
cmovbe dx, cx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
lea ax, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test sil, 84 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 55 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
or ax, 22738 
dec di 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, 17 
mov cx, ax 
bswap rax 
cmovnb rcx, rsi 
sbb sil, 70 
cmovnb rax, rsi 
and edi, 97 
jmp .bb_0.5 
.bb_0.5:
add sil, -80 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
add si, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
