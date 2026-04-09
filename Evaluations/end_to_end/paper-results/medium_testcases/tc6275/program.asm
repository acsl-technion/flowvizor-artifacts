.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 93 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 34 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
cmovbe eax, ecx 
cmovbe rsi, rdx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
and esi, edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -91 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, -692356234 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 9 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 57 
cmovnbe si, bx 
or al, 64 
dec edi 
xchg edi, ecx 
dec al 
test cx, dx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 95 
add sil, -76 # instrumentation
cmovno bx, ax 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
