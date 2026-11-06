.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, bx 
neg bx 
adc cl, sil 
test rsi, 813752884 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -105 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -242932622 
setb dl 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -5 
inc edi 
setnz dil 
imul ecx 
and eax, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and al, cl 
setp cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
sbb rdx, 14 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -10 
mul bl 
add dil, -111 # instrumentation
movsx edi, ax 
cmovnle cx, si 
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1755927299 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, -34 
cmovnle edx, edi 
cld  
cmovp di, cx 
bt dx, 53 
add sil, -115 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
cmp dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 175 
add al, al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 94 
movzx ecx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
