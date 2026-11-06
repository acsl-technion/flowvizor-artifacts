.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
cmovnz cx, cx 
setz cl 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
setns dil 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
mul cx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -34 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1139978062 
setb bl 
setns bl 
xchg rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
