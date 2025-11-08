.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, 122 
cmovns esi, esi 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
add dil, 125 # instrumentation
cmovns cx, cx 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
adc al, -92 
setns bl 
cmovl rsi, rsi 
btr rbx, rbx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 73 # instrumentation
setl dl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
