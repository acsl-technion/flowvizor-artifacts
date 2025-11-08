.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -44 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -35 # instrumentation
setns cl 
add di, -97 
adc al, 54 
mul sil 
add dil, 1 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx cx, sil 
sub dl, bl 
bts dx, 78 
jmp .bb_0.3 
.bb_0.3:
test dil, -23 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
not rbx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 94 
cmovp eax, edi 
setnz cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
imul esi 
add dil, 48 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 94 # instrumentation
setno bl 
xchg rcx, rax 
inc bl 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
xor cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
