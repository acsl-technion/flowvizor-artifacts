.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
add sil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 95 
sets dl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 80 # instrumentation
setnz sil 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
imul cl 
seto bl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 85 # instrumentation
setbe bl 
cmovnp di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
xor si, si 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add dil, 125 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
cmovno esi, eax 
setp sil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 103 # instrumentation
sbb rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
bswap esi 
cmp al, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
