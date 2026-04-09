.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -29 
and dl, dl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
bt ecx, 95 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, -24 # instrumentation
cmovl rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
mul dx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 11 # instrumentation
setb dil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
dec edi 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -30 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
cmovle dx, ax 
adc rax, 436832280 
jmp .bb_0.4 
.bb_0.4:
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
sbb rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovnb ax, di 
cmovno di, cx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 33 # instrumentation
movzx ebx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
cmovno ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
cmovnp rcx, rcx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
