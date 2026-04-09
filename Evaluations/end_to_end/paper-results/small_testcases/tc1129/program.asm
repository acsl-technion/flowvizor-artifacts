.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
or ax, cx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 37 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -63 # instrumentation
cmovnbe edx, ebx 
mov cl, cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul eax, eax 
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, dx 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
