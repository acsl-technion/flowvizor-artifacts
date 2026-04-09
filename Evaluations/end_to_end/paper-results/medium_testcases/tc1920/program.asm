.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
sbb dl, bl 
mov rdx, rsi 
xor rsi, rdx 
test ax, -26285 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 9 
xchg cl, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -126 # instrumentation
sbb bl, dl 
imul rdx, rdx 
add dil, -3 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov al, cl 
and dx, 101 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts bx, 121 
xor rax, rax 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, -12 # instrumentation
cmovnl di, dx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
