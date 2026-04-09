.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
cmp rax, 1551456906 
adc eax, -1612670174 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
setnl dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 189 
or ax, -17829 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
bswap ebx 
add rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
