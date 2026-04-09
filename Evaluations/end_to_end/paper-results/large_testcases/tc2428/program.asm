.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmovp edi, edi 
or al, cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -97 # instrumentation
setle dil 
xchg bl, dl 
cmovno si, bx 
setnb sil 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
sbb sil, -59 
adc al, -1 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 91 # instrumentation
cmovno bx, ax 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 87 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
xchg cx, dx 
bts eax, ecx 
and ax, 1060 
test rbx, rdi 
bts rbx, 224 
add rax, 602509279 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc cx 
or edx, edi 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, -41 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
xchg ebx, eax 
or bl, -52 
btc rax, rbx 
jmp .bb_0.4 
.bb_0.4:
add eax, 1331141853 
movsx ebx, dil 
or rdi, rbx 
bts dx, si 
bts cx, 186 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
