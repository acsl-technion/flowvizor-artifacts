.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 214 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and eax, 840770573 
cwd  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, 46 
bt ecx, 38 
imul edi, edx, 21 
btc esi, ecx 
and sil, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
