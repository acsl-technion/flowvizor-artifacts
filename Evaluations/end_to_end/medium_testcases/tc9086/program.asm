.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, ax 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
and rax, -1631323702 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
cwd  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -120 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
mov si, -24672 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -38 # instrumentation
sbb esi, 34 
or si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
add sil, -101 
cmovp si, ax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
btc edi, 74 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
