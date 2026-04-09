.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1275388556 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
mov dl, -74 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -15 # instrumentation
dec cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 124 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 44 
and rax, -278152842 
imul edi, eax, -89 
or al, 56 
bt rax, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
