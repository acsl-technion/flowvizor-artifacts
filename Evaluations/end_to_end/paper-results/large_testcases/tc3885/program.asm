.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
mov edi, -517617164 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
and edx, -91 
adc ebx, -10 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 231 
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 101 # instrumentation
cmovle dx, bx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdi, 51 
add eax, edi 
bt rcx, 68 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -111 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 46 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -30 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
add sil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
std  
or dl, -106 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -89 # instrumentation
cmovz cx, si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
sbb al, 113 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
cmc  
xor ax, -25937 
and cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 83 # instrumentation
adc al, -120 
dec esi 
not ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
xchg rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
