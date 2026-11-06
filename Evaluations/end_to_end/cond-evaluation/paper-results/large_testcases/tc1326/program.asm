.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc rcx, 248 
mov eax, esi 
dec dl 
and sil, 73 
bt rdx, 232 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and cl, cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
cmp edi, 94 
sub bx, si 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
movzx esi, dl 
sbb dil, cl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
neg cx 
jmp .bb_0.3 
.bb_0.3:
and eax, 564594801 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
imul rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -56 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, rdi 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
sub esi, edi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
not al 
cmovns eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -62 
add ax, -18049 
dec dx 
setz dl 
sbb eax, 565614592 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
