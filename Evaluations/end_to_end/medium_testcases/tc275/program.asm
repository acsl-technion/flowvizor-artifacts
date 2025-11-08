.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, 0 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
mov ecx, eax 
sets bl 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
setnbe sil 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
setb bl 
mov bl, -89 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
neg esi 
xchg rdi, rax 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 70 # instrumentation
adc rdx, rsi 
sbb ax, 1824 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 1 # instrumentation
mov bl, cl 
and sil, 99 
cmovnl rcx, rdi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
sub rax, -1655329998 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
