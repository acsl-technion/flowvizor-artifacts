.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
mov dx, -5154 
xchg si, di 
cmovnbe rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
mov rdi, -7495739888855755647 
cmp al, al 
movzx edx, dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -122 # instrumentation
sbb eax, 1224666571 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 49 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
sub eax, 1706618978 
cmovnle cx, ax 
inc cx 
sub ebx, 22 
mul cx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 44 
cmp cl, 88 
setp cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 14 # instrumentation
setl al 
cmovnp rsi, rbx 
and al, al 
movzx eax, si 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
cmovno bx, dx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add sil, 95 # instrumentation
setnbe sil 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add al, -45 
sub dil, 7 
cmovp ax, ax 
setnbe dil 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -47 # instrumentation
mov esi, 1995113592 
setl dil 
cmovno edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
