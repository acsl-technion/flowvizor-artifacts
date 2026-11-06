.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
sub ebx, 122 
add rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
sbb bl, dil 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
sub eax, 1166036781 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
not rax 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 6 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 9 
add dil, 58 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
cmp cl, dl 
cmovnp ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
xor ax, 28599 
sub al, dl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
