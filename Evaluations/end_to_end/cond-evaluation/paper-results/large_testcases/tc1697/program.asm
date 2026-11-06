.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
adc sil, -66 
cmovo eax, ebx 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
sub ax, 25097 
xor rbx, 2 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -104 # instrumentation
sbb si, 30 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
add sil, -4 # instrumentation
cmovnl si, dx 
sbb al, -120 
dec al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bt rcx, 132 
sbb esi, -72 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg cx 
setnbe bl 
bt rax, 92 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 119 # instrumentation
xchg bx, dx 
sets dl 
neg edi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
cmovo eax, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
cmp bl, 100 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
add ax, 12861 
dec rdx 
cmovnle rax, rbx 
cmovp ebx, edi 
or rax, -623337366 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 55 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -43 # instrumentation
setl dl 
bts cx, di 
neg al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
