.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
cmovnle esi, ebx 
cmovz rdi, rax 
mov cl, -85 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and bl, 100 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
add eax, -1037097520 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
cmovz esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
