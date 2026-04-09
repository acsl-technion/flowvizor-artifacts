.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
adc al, sil 
sbb rcx, rsi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -29387 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
cmovns di, si 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -50 # instrumentation
setns sil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
adc si, bx 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dil, 73 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 69 
xor sil, 113 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
setnle bl 
cmovb edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
btc si, si 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 3 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -69 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
