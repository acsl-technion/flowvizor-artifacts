.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -36 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
or edi, 91 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
xchg bx, cx 
bts rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
mov cl, dl 
cmc  
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, 120 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
cmovbe ecx, esi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 84 # instrumentation
sbb rdx, rax 
xchg rcx, rax 
setl dil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
cmovnz di, si 
sbb dx, -62 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and sil, -46 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add dil, -9 # instrumentation
mov rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
