.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 14 
sub cl, 91 
sub rax, 1225436678 
not dl 
neg eax 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
bts rax, 168 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 147 
jmp .bb_0.1 
.bb_0.1:
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 84 
or dl, cl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
setnbe bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 50 # instrumentation
cmovno rsi, rsi 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -117 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -38 # instrumentation
cmovnbe eax, ebx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -16 # instrumentation
cmovns cx, si 
setns al 
imul edx, ecx 
and bl, 37 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
