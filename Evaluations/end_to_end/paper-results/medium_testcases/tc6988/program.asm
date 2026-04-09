.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -51 
and al, 54 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -51 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -83 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -8 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
jmp .bb_0.4 
.bb_0.4:
and al, 77 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 35 
dec rbx 
sbb edi, -105 
bts ebx, 188 
sub si, ax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
