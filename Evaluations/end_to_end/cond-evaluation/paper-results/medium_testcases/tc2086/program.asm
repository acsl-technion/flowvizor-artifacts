.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, dx 
sub edx, ecx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -7 # instrumentation
sbb cx, bx 
movsx rsi, di 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -79 # instrumentation
cmovnp ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
cmovp rax, rsi 
inc eax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 17 
cmovbe rdx, rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 107 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -111 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
test sil, -20 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, 95 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
sbb dil, 54 
setz al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -91 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
