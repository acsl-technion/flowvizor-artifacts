.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
cmovb bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 255 
add dil, -101 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -56 # instrumentation
cmovbe si, ax 
and dil, -29 
setnle bl 
adc rdx, rsi 
adc edi, 43 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 169 
jmp .bb_0.2 
.bb_0.2:
add dil, -104 # instrumentation
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 218 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
bts ecx, 62 
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
