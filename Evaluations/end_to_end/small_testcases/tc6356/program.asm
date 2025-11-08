.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
cmovno edi, ecx 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
cmovle di, cx 
cmovle edi, eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test sil, -6 
cmovnz rax, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and cl, 64 
cmp rdx, -90 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -56 
or ebx, 80 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
