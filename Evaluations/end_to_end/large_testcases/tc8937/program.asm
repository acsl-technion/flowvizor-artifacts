.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
bts edi, 132 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
imul cl 
add sil, -98 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
setns dl 
sub rax, 1888648842 
xor eax, 1992362509 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and bx, -58 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
or eax, 50 
cmovnb cx, ax 
mul rcx 
add sil, 106 # instrumentation
setnbe cl 
jmp .bb_0.3 
.bb_0.3:
bts edi, 34 
add dil, -4 # instrumentation
cmovle eax, esi 
and rax, 121 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 16 # instrumentation
cmovbe rdi, rcx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 77 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
xor eax, -70 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -19 
xor rdi, 66 
add esi, 33 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
cmovz rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 144 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, -53 
sets dil 
mov dl, -45 
sbb al, -10 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dx, ax 
not dx 
lea rax, qword ptr [rdx +rdi +43101] 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
