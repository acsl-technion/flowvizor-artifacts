.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 3 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -49 # instrumentation
setp cl 
mul sil 
cmovnb eax, edi 
adc cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 24 
adc ecx, 93 
imul rsi, rbx, 121 
adc al, cl 
adc cl, bl 
movsx rcx, cx 
dec rbx 
cmp rsi, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
