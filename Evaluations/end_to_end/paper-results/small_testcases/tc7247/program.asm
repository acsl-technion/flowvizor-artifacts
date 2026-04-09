.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
cmovl rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
or al, bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
sub di, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 50 
cmovnz rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
btr ecx, 30 
add dil, 98 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
cmp dl, cl 
cmovb si, di 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 239 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
