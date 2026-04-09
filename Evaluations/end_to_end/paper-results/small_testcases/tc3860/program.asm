.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
sbb cl, 75 
bts rax, rbx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1408910214 
mul bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -120 # instrumentation
cmovb dx, si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
test bl, 92 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
or ebx, esi 
jmp .bb_0.2 
.bb_0.2:
sub al, -18 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
or cl, dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
