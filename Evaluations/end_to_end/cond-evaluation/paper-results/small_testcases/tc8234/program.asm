.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
movsx edi, ax 
bts rax, rdx 
add dil, 13 # instrumentation
cmovnle rcx, rdi 
cmovnb esi, edx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 74 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
imul cl 
add dil, 75 # instrumentation
setl bl 
adc dil, -14 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
sbb rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
add si, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
