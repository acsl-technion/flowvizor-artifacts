.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
setp al 
or ecx, esi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -31 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, 76 # instrumentation
cmovnle eax, edx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
or bl, -44 
and ebx, ebx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ax, cx 
add sil, -96 # instrumentation
cmovnbe rsi, rcx 
and rax, 64 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -47 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, 37 # instrumentation
cmovl ecx, eax 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
