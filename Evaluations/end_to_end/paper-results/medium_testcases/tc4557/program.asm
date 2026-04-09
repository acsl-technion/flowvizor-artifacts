.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
cmovno ax, di 
sbb dil, dil 
cmovnl eax, eax 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
setnp dl 
jmp .bb_0.1 
.bb_0.1:
bt rsi, rdi 
sbb ax, -31685 
cmovp rax, rax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
xor cl, cl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test dil, -82 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 127 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -87 # instrumentation
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
adc ax, -15810 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr cx, 34 
add dil, 31 # instrumentation
cmovle ax, di 
cmovnl edx, edi 
sbb rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmovnb ecx, eax 
or dil, -18 
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
