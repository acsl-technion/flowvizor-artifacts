.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
adc ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
imul di, cx, -105 
jmp .bb_0.1 
.bb_0.1:
add sil, 93 # instrumentation
cmovz rsi, rdx 
cmp cx, si 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
add dil, -126 # instrumentation
setle dil 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 45 # instrumentation
cmovz si, di 
cmc  
imul bx, dx 
xchg ebx, esi 
sbb esi, eax 
mov dl, -57 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -103 # instrumentation
cmc  
setp dl 
cmovle rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
