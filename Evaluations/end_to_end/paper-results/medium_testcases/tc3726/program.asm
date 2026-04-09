.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
imul di 
movsx cx, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 229 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
mov si, -18812 
setl dl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -112 # instrumentation
setl bl 
sbb al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
mul si 
cmp ecx, -31 
add dx, -29 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], dx 
jmp .bb_0.4 
.bb_0.4:
add dil, 79 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
xchg al, sil 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
