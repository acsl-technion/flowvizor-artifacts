.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edi 
add sil, -99 # instrumentation
setz cl 
xchg rdx, rax 
cmovbe ax, bx 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
sub edi, 44 
or rax, 6409861 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -5 # instrumentation
setnbe bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
or rax, -898681538 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, -112 # instrumentation
cmovnb di, si 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 59 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 114 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
bts di, 165 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
