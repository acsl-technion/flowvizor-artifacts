.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, sil 
sbb rax, -1445375224 
add dl, 69 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 1 
seto bl 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 3 # instrumentation
cmovnp rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 228 
cmovnz di, ax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmp cx, bx 
movsx si, sil 
cmovs dx, dx 
mov al, -109 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor dl, 88 
cmovo esi, esi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -8 
xor ebx, ecx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 200 
add sil, -108 # instrumentation
cmovs edx, edx 
lea rbx, qword ptr [rsi +rcx +39945] 
bswap ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -56 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt eax, ebx 
dec cl 
or rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
bt rdi, 16 
add dil, -90 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 93 # instrumentation
cmovnb si, dx 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
movsx edx, di 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
adc ax, -19628 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
or dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
