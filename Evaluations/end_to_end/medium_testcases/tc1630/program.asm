.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
sbb eax, -442492548 
sbb al, bl 
cmovnb eax, esi 
or ax, ax 
bt cx, 64 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or dx, 114 
btr edx, 247 
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dl 
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
adc rax, 1896726157 
adc ax, -8319 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -69 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 89 
adc rcx, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add sil, 119 # instrumentation
setnb bl 
setz dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 219 
or bx, -47 
mul al 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
