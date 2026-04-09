.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
cmovno di, dx 
cmovnb dx, cx 
cmovno di, ax 
adc eax, -840650040 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, -36 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 61 
jmp .bb_0.2 
.bb_0.2:
add dil, 68 # instrumentation
dec edi 
adc rbx, 76 
setnbe al 
movsx rdx, dl 
cmovnl ebx, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, 102 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
and cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
