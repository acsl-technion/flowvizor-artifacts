.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
sets al 
mov edi, -135238777 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
sub eax, -248307587 
xor rdi, 46 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
or esi, -90 
setle bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
btr rbx, rsi 
mov dl, -2 
neg al 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov esi, ebx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -27 
xor rbx, rdi 
neg di 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
dec si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
xor eax, edx 
cmovnz rax, rcx 
not dl 
add ax, 8245 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and si, 105 
sub rax, 487729083 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
sub rbx, -123 
test al, -60 
inc cl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], 88 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
