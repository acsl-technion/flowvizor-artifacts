.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
mov rax, -7223025971540803729 
btr ebx, 195 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, -85 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -85 
or al, -115 
sbb di, -95 
cmp eax, -1797336552 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
bts rsi, 16 
or eax, eax 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -52 
movzx rbx, cl 
sets cl 
add al, al 
movzx ax, dl 
or edx, 96 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, -22154 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
cmovnle si, bx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 77 
test bl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
bts di, di 
test ebx, ecx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add dil, -123 # instrumentation
adc al, cl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 114 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
