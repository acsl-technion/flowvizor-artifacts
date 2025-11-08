.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
cmovz dx, ax 
sbb rdx, -14 
mov dl, 55 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 110 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
or al, 91 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 243 
add sil, -89 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 29 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
bt dx, ax 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
add rax, rsi 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
