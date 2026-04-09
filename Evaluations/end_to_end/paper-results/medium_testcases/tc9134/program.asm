.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
bt rdx, 59 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -16 
mov rcx, -2925842720986091876 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -100 # instrumentation
sets dl 
imul ax, cx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 181 
add dil, -4 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -51 # instrumentation
cmovz rax, rdi 
imul di, ax 
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -58 # instrumentation
cmovnbe si, si 
mov ax, 6816 
sets cl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -50 
add sil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
sub eax, edx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
movsx edi, cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -96 # instrumentation
seto bl 
add bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
