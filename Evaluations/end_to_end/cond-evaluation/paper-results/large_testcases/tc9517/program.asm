.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
sbb dil, sil 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -90 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
and di, 14 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 78 # instrumentation
cmovnz di, di 
movzx dx, sil 
not rsi 
cmovns ebx, ebx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp edx, edi 
add esi, edx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -7 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
imul al 
add sil, -123 # instrumentation
cmovnl di, cx 
cmovnb ebx, ecx 
sub di, -62 
cmp sil, 37 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, 6 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp eax, 286296093 
and dl, al 
add rax, 521383104 
cmovno esi, esi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -98 
xor ax, 2244 
mul rdx 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
xor al, -112 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 119 
cmovnp edx, eax 
mov dl, dil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
sbb bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
