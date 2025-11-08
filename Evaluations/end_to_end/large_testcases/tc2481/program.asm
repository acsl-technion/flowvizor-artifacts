.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
sub rax, -909814788 
inc al 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -34 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
cmovl ax, bx 
or ecx, -22 
neg cl 
lea rdi, qword ptr [rdi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul cx 
xor al, -115 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
bts rdi, 122 
cmp si, si 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -66 # instrumentation
cmovnbe esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
bt rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, -104 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dl 
and edx, esi 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
xor al, dl 
mov ebx, 1953238437 
xor eax, -222025278 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -118 # instrumentation
cmovs rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -7 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -83 
mov rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -85 # instrumentation
setnp bl 
mov dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
