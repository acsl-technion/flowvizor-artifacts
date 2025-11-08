.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
or bx, -76 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
cmp rax, 1831638528 
movzx edi, bl 
cmp cx, cx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 51 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 53 
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -86 
cmp rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
sets cl 
setnz cl 
jmp .bb_0.3 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
