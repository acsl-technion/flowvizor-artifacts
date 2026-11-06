.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 29 
btr rdi, rcx 
and cl, dil 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -53 # instrumentation
cmovb edx, esi 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 25 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -53 
and rbx, rcx 
inc al 
cmovl esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
neg dil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -92 
imul al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -35 # instrumentation
btr esi, 232 
cmovnz ax, dx 
test dil, dl 
btc rax, 85 
add sil, 112 # instrumentation
cmovnle rbx, rcx 
cmovnb rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
add dil, 69 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -128 # instrumentation
setz al 
sub al, al 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
or eax, -763501110 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 86 
sub edx, 4 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
