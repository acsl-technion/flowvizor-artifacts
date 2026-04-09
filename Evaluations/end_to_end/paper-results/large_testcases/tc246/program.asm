.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
sbb dil, 123 
cmovnb rsi, rcx 
sub ax, -10460 
sbb al, 5 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 65 # instrumentation
cmovs dx, cx 
cmovb si, ax 
cmovl eax, eax 
setz al 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
adc eax, 714617484 
bts di, 128 
add dil, 107 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
imul al 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
stc  
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -97 # instrumentation
cmovp rdx, rsi 
adc dl, sil 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 24 # instrumentation
sbb dil, -31 
btc esi, edx 
add sil, 62 # instrumentation
cmovp rax, rsi 
xor di, -80 
btr edi, esi 
add sil, -72 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
inc esi 
movzx edi, ax 
imul bl 
add sil, -117 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 49 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test di, dx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add dil, 53 # instrumentation
adc rcx, 58 
sbb rax, -1399078706 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
