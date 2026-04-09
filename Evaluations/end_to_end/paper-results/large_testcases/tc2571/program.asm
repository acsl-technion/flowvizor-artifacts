.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
setns cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -96 
cmovz rdx, rdi 
cmovl rsi, rsi 
setz al 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
inc rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 119 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
imul eax, ebx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
inc rcx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 36 # instrumentation
sbb al, 88 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
movzx rdi, dx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
btr edi, 39 
imul ebx, ecx, 100 
add dil, 29 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 88 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
test eax, -1442746426 
add sil, 52 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
btc ax, 169 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
imul sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add dil, -19 # instrumentation
not dl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
