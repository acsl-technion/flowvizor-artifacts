.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
setz al 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 22 
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
add dil, 20 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor sil, bl 
mov eax, ebx 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
add dil, 81 # instrumentation
cmovle edi, ecx 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 6 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 113 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
sub sil, dil 
cmp rax, rcx 
setnle bl 
sub dl, dl 
jmp .bb_0.3 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add dil, 76 # instrumentation
sbb al, -14 
and eax, ebx 
or eax, ecx 
cmp cl, cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovp rdx, rdx 
adc dil, 56 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 7 
btc rax, 193 
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -92 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
and al, 9 
sbb ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
