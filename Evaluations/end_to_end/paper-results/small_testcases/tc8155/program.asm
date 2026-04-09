.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 34 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
setb dl 
movzx rdi, dil 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
cmovno edx, edi 
cmovo di, cx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and si, dx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -68 
cmovnb cx, dx 
test dil, -104 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
bswap eax 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
