.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, cx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 118 
cmp bl, bl 
adc di, -1 
cmovp rsi, rdi 
xor dx, 123 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 87 # instrumentation
xchg bx, si 
btr ebx, 141 
cmovbe ecx, edx 
inc cl 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
and rax, -927935196 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 32 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rax, 1783390457 
btc bx, dx 
mov cl, cl 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
sbb ax, 30695 
setb bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
adc ax, -18 
jmp .bb_0.4 
.bb_0.4:
add dil, -127 # instrumentation
setb al 
test cx, 27581 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 57 
test si, -15370 
bt di, si 
setb bl 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
