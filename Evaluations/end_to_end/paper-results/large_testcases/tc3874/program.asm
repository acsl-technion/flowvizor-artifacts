.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
btc rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 3 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 99 # instrumentation
mov al, al 
cmovnz ax, dx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -102 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
add rax, 817725514 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 105 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 36 
add dil, -101 # instrumentation
cmovnl cx, di 
cmovbe edx, edx 
neg eax 
adc eax, 1377599956 
adc si, 52 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
jmp .bb_0.3 
.bb_0.3:
add sil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -119 # instrumentation
cmovp cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 127 
sub dl, bl 
sub rsi, 108 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -65 # instrumentation
cmovno edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
setb al 
sbb al, -50 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
lea dx, qword ptr [rax +rsi] 
add rsi, 119 
xor dx, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
