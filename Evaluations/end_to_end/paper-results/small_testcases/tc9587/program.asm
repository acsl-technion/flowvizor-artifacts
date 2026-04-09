.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
nop  
adc bl, 51 
test al, 10 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
nop  
add dil, -118 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
sbb ecx, edi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 114 # instrumentation
setnz bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 38 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cx, 120 
cmovb edx, ebx 
or rax, -35 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
