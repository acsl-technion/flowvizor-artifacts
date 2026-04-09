.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
cmovs rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 90 # instrumentation
bswap rsi 
cmovnp dx, bx 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
or ebx, 27 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 52 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
sbb rax, -358335492 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg dl 
inc sil 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -20 
xor eax, -37 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ecx, eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
btc ax, bx 
btc di, 205 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
