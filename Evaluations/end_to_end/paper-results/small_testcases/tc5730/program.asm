.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
cmovb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
setb cl 
sbb edi, -42 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 21 # instrumentation
setl bl 
setp cl 
cmovno di, cx 
cmovp rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, -84 # instrumentation
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 119 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
cmovnz rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
