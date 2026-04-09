.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
sbb rax, -803111769 
or ax, -7409 
sub rax, -861774141 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
dec cl 
mul al 
add sil, -1 # instrumentation
cmovno esi, eax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, 23 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
cmovnz eax, ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 104 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 117 
setnbe al 
bts rbx, rbx 
add sil, -19 # instrumentation
cdq  
cmovp ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
