.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -33 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
mov di, dx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -65 
movzx ecx, bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ebx, 55 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
and rdi, -5 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
add rbx, rsi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dil, sil 
mov rbx, -3893682326262137132 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
bt dx, 158 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 82 
cmp si, -104 
and al, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
