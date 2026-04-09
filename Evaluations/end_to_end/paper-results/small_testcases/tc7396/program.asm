.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, -108 
and ecx, 72 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1840617254 
cmovnle ax, si 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -35 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -105 # instrumentation
adc bx, ax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ebx, edx 
sbb di, bx 
sub bl, dl 
add rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
