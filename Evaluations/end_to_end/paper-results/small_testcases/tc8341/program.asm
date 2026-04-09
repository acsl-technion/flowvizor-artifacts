.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
cmovz rdx, rdx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul bl 
add dil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
test rax, -2144060891 
setnl cl 
adc dil, 106 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
imul rbx, rdx, 42 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
setnz bl 
sub ebx, 8 
mov rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
