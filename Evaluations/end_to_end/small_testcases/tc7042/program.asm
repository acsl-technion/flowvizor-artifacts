.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, 85 
adc rcx, -117 
setnz dil 
movsx rax, bl 
cmovnb rsi, rax 
cdq  
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
add dil, 96 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dl, bl 
sets dil 
setnz dl 
cmovnz rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
cmovnbe eax, edi 
adc ebx, ecx 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
