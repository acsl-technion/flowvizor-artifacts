.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -24064 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 56 
jmp .bb_0.1 
.bb_0.1:
add sil, 124 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -71 
seto dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -97 # instrumentation
setnz al 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
cld  
cbw  
sets dl 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
xchg rcx, rcx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc rdi, 10 
add sil, 115 # instrumentation
cwde  
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
add al, 18 
dec cx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
xchg rax, rax 
movzx eax, dl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
not al 
and eax, 2023951527 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -68 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
