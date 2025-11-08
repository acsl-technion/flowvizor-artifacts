.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 73 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and eax, 891903647 
setbe al 
sbb ecx, 113 
neg bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rax, -119 
or rax, -1828242499 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -117 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rbx, rcx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 92 # instrumentation
inc dl 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
setnz al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 20 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 112 # instrumentation
cmovnle esi, ecx 
xor ax, -4713 
jmp .bb_0.4 
.bb_0.4:
add dil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
cmovnbe ax, di 
cmovbe rcx, rcx 
neg bl 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
