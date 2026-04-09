.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
setnz dl 
bts ax, 45 
add sil, -7 # instrumentation
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
cmovp bx, dx 
jmp .bb_0.2 
.bb_0.2:
cmp dil, -5 
xchg ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 78 
xchg al, cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -11 # instrumentation
setb dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
btr eax, ecx 
and di, si 
sub al, 72 
btr ecx, esi 
add sil, 102 # instrumentation
cmovns bx, dx 
jmp .bb_0.4 
.bb_0.4:
mul cx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
cmovno di, ax 
xor bx, 67 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp edi, -105 
cmp ebx, 31 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -108 
lea edx, qword ptr [rsi] 
setl cl 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -40 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -126 # instrumentation
setnp bl 
movzx cx, dl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
test cl, 73 
mov esi, -907854382 
setz dl 
cmovnle eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
