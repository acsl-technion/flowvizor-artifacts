.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, eax 
inc rbx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -78 # instrumentation
cmovs ecx, ebx 
or edi, -74 
or sil, -116 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 35 # instrumentation
cmovo rdi, rbx 
cmovle ebx, edi 
btr di, 139 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 126 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -78 # instrumentation
not bl 
bswap ecx 
adc bl, 54 
cmovle rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
