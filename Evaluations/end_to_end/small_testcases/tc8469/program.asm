.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
xchg sil, cl 
xchg rdx, rax 
cmp si, di 
jmp .bb_0.1 
.bb_0.1:
cmp edi, edi 
dec di 
or bx, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
add dl, 12 
imul eax, eax 
add sil, 116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
add al, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
