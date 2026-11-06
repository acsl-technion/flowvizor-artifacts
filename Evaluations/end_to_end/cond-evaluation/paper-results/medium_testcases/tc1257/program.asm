.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cmovbe rdx, rax 
cmovb rsi, rcx 
mov esi, -1165414718 
setl bl 
cmovnz esi, esi 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and di, -7 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
inc cl 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
lea rcx, qword ptr [rbx +rdi +14360] 
xor bl, 22 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg cl 
sets dl 
sbb rax, 580663917 
add ax, -15142 
and cl, 109 
sbb ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
