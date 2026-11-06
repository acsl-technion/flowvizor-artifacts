.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
bswap esi 
xor ebx, ebx 
cmovb esi, edx 
cmp rsi, 55 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 139 
add sil, -67 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 57 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 27 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, -14 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
sbb eax, edi 
sub si, bx 
test rax, -913504715 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -100 # instrumentation
setb sil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
cmp esi, 57 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -18 
test eax, 1841867834 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, 57 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 87 
mov ax, cx 
sub si, ax 
bts cx, 179 
cmp eax, 1907138071 
xor ax, 26590 
sbb ecx, edi 
setbe dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -5 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
and dil, 97 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
inc rsi 
cmovnp rdi, rcx 
imul esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
