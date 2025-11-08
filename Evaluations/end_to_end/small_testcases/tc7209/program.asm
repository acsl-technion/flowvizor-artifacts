.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, 13 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
inc cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
cmovp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
cwde  
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
add dil, -95 # instrumentation
setnp cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
movsx eax, cl 
movzx si, dl 
movzx edx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
