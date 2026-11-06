.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
cmovs ax, si 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -94 # instrumentation
cmovp si, ax 
neg cl 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, -128 # instrumentation
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -106 # instrumentation
adc rcx, -56 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -105 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
movsx rbx, di 
setnl dl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
test rcx, rdx 
setnp bl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -4 # instrumentation
movsx ecx, ax 
adc cl, al 
xor dl, bl 
add ax, -685 
movsx eax, al 
xchg cx, si 
sub al, -32 
neg dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
cmovnb rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ebx, eax 
add dil, -67 # instrumentation
cmovnp rbx, rdi 
sbb rcx, -50 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor al, 41 
sbb edi, -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
