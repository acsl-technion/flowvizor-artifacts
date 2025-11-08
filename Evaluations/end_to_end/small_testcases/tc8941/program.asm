.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
adc al, 8 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
cdq  
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr esi, 22 
add sil, 31 # instrumentation
cmovnle ecx, eax 
and sil, 10 
cmovno ebx, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
or rbx, -35 
or rax, 1448572754 
and ax, -10399 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
sbb al, sil 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -8677 
sub edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
