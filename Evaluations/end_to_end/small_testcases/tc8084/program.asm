.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rcx 
or bx, ax 
or eax, -36783558 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 327037462 
adc cl, dl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
adc eax, 109 
cmp ax, -11 
add sil, cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rbx, -2086611650 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
bts di, di 
add sil, 113 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
