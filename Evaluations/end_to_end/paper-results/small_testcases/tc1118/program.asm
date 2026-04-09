.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, cx 
xor cl, bl 
cmp di, 23 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rcx, cl 
mul ebx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ebx, -50 
xor al, 21 
setnbe bl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
bts rcx, 192 
add sil, 96 # instrumentation
setnp al 
and rdx, -128 
imul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
