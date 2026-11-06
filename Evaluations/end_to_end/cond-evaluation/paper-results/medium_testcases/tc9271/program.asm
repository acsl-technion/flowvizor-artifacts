.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 27 
sub ax, -16568 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea edi, qword ptr [rax +rcx] 
and rax, 2067167848 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
bt rcx, 134 
and rdi, rbx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
and cl, -59 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
add dil, 2 # instrumentation
movzx rcx, cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -53 # instrumentation
sbb esi, 79 
xor sil, -123 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
bts cx, dx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
bts eax, 190 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
dec rcx 
cmp si, 81 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
