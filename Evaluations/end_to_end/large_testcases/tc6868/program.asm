.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
adc dx, -118 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 101 # instrumentation
cmovnz rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
neg ebx 
setbe dil 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -68 
test eax, 143286322 
dec cl 
imul rbx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -68 
or ax, -27346 
movzx eax, si 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
bt rsi, rbx 
and cl, 40 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
xor eax, 124 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
dec cl 
or rax, -1818219190 
xor ax, -15262 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 66 # instrumentation
dec edi 
adc ax, -18351 
sub eax, -975579780 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 815172692 
movsx rax, di 
add sil, 19 
not dil 
imul ax 
add ax, cx 
test rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
