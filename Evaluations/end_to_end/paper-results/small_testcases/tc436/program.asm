.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, si 
cmp dx, 30 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, 124 # instrumentation
cmovp ecx, edx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -71 # instrumentation
sbb edx, -74 
and al, bl 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and ax, -6610 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
cmp ebx, -54 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
add dil, 114 # instrumentation
xchg di, bx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -13 
cdq  
adc bl, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
