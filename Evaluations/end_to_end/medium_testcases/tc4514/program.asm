.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
sbb dil, cl 
cmovs rax, rcx 
movzx cx, sil 
jmp .bb_0.1 
.bb_0.1:
add sil, -18 # instrumentation
setno sil 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 39 
xor eax, -655671438 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], 12 
add sil, -35 # instrumentation
setz dl 
and al, -87 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 86 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 221 
add sil, -16 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
sub rax, 55 
and rcx, rax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 102 
add sil, 63 # instrumentation
setnp dil 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
test rax, -1299716160 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -5 # instrumentation
cmovno rbx, rdi 
cmovl cx, cx 
jmp .bb_0.5 
.bb_0.5:
add dil, -94 # instrumentation
inc eax 
sbb eax, 2126697443 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
