.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1024999058 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
cmovp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
add dil, -75 # instrumentation
cmovns rdi, rsi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -112 
neg dx 
adc bl, 36 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 30 
cmovo bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
