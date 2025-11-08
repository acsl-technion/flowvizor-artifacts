.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
cmovz edi, edi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -7 
mov sil, sil 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 82 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 62 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 40 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
or dil, 39 
adc eax, -1653328927 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
sbb eax, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
