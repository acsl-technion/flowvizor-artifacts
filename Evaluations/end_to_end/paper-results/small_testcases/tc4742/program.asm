.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, -9 # instrumentation
cmovbe cx, bx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
and eax, 224383271 
imul eax, eax, 56 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 90 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
test al, 35 
mov cl, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, -90 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 121 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -20 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
