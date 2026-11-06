.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
or al, -83 
cmovnl rbx, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
clc  
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
setz sil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 28 
btr edi, edi 
sbb eax, -1837201250 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
cmovnz si, si 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
