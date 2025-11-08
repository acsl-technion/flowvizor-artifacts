.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
cmovbe edi, edi 
xor sil, -17 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 57 
add dil, 104 # instrumentation
cmovp rdi, rdi 
bt ecx, 243 
add dil, -73 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
adc dil, dil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
setnz cl 
cmovb rax, rbx 
cmovns eax, ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc bl 
seto dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -120 # instrumentation
cmovnp rsi, rcx 
and rdx, 45 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
bt rax, 194 
neg ecx 
cmp di, bx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
cbw  
add bx, bx 
xchg eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
