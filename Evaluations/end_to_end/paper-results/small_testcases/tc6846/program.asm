.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
add sil, -24 # instrumentation
adc ax, 22398 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
setle cl 
cmovz esi, eax 
xor rbx, rax 
xchg si, bx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, dil 
add rcx, -112 
bswap esi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 47 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and ax, 20479 
add dil, 62 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
