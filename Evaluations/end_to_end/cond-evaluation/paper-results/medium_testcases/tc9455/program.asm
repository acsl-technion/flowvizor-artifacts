.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
cmovnbe rdi, rdi 
and dx, ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -2 
xchg rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
adc dl, -115 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -33 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
inc rcx 
mov bl, dl 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
test rbx, -1755302691 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
movsx rbx, dil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -71 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -588509007 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
xor rax, -161771107 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
