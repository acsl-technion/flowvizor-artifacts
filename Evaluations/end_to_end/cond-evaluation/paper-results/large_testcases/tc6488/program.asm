.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
dec cx 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 47 
bt bx, cx 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -48 # instrumentation
cmovnp ebx, ecx 
mul ax 
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -54 # instrumentation
sbb eax, -53 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
cmovnle bx, dx 
imul rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
setno bl 
inc rdi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -44 
cmovno ax, di 
cmovnp esi, ecx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rdx, -108 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 39 # instrumentation
setz dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -57 
bts rdi, 120 
btr cx, 196 
and di, di 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -24722 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
cmp rax, -70 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
