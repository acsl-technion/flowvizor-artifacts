.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 4574 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
adc rax, 1852540849 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 102 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -58 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
dec rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 82 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
neg ebx 
imul rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
