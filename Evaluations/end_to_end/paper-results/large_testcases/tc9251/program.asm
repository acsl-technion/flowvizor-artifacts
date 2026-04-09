.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -71 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 16 # instrumentation
cmovs si, dx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
or rcx, 42 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
cmp rbx, -62 
and rdx, -2 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -20 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cmovns rcx, rax 
cmp dx, -105 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
test rax, 2019877324 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mov cl, -70 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
add sil, -36 # instrumentation
setnbe bl 
btr edi, edx 
add sil, 96 # instrumentation
setle dl 
sbb rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 231 
add dil, -72 # instrumentation
setns bl 
adc ax, -8213 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, bl 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
cmp ebx, edi 
test cx, 7249 
xor eax, -75 
test sil, 25 
xor cl, cl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -16 
add rax, -1015427198 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
