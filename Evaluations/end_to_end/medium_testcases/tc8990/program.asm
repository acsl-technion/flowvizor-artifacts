.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -101 
add sil, 87 # instrumentation
cmovnp rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -106 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
add dil, -50 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -118 
mov edi, edi 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -83 # instrumentation
sbb dil, -1 
sbb al, -36 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 96 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -568648924 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
add rdx, rsi 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 1 # instrumentation
cmovno dx, ax 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
setb al 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 15 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
cmovnb cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
