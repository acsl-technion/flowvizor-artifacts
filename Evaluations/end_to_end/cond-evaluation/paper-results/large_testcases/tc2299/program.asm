.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
xor ax, 7349 
cmovnle bx, dx 
setle bl 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc rbx, rdi 
cmp al, -57 
neg dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -100 
imul rdx, rcx, -36 
add sil, -105 # instrumentation
cmovp rdx, rax 
cmovnb dx, ax 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -101 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -59 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
setnp dl 
not edi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -27 # instrumentation
cmovbe rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 77 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -74 
imul rdx 
add dil, 6 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or bx, ax 
imul rdi, rax, -39 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 28 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
setb dl 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
cmp edi, -26 
adc rcx, -73 
setz al 
sub dl, 106 
test eax, -944117245 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
