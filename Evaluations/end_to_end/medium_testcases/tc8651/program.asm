.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
and dx, bx 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
or rbx, -36 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
cmovz dx, ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, -101 # instrumentation
setnle al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
sub ax, 30782 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 14 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 69 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and eax, ebx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
btr rdx, rdi 
add dil, -11 # instrumentation
cmovns rdi, rcx 
and bl, sil 
bts di, si 
add sil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmovl rdi, rax 
xor dx, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
