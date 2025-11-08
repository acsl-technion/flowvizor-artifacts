.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, -64 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
setz bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 62 
setbe sil 
cmovnp rdx, rax 
sbb dx, 102 
cmovnl rdi, rax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, 69 # instrumentation
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
mul al 
add sil, -70 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 119 
adc cl, 17 
and rbx, -6 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -104 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
movzx edx, al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, -22 # instrumentation
inc edx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
