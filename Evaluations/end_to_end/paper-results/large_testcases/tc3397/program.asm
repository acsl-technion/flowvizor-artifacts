.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
add rax, 993779769 
add dx, 35 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
mov edi, -1617395729 
test dil, -89 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -86 # instrumentation
xchg al, dl 
adc al, cl 
cmovnbe bx, bx 
imul ebx, ecx 
add sil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
cmovbe edi, ecx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
mov ax, di 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -43 
cmovns cx, bx 
mul bl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
not rax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -64 
add ax, 4586 
jmp .bb_0.3 
.bb_0.3:
xor rax, -231165671 
btr di, ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 38 
mov al, al 
cmovnb esi, ecx 
cmp si, 67 
sbb ebx, esi 
sub rsi, rdi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rcx, 111 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
imul rax, rax 
add dil, 125 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 33 
cmp bl, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
