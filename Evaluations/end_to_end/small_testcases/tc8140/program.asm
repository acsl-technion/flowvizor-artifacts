.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add dil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
nop  
sbb al, dil 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
add sil, -8 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
cmovnp si, di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ecx, 210 
add ecx, edx 
and al, -69 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 114 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
test cl, -93 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
