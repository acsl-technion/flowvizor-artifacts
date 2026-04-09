.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, ecx 
test cx, ax 
bt rdx, 220 
btc rax, rdi 
btc bx, 56 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 54 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 28 
xor cx, di 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add ax, -24371 
xor ax, 8976 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 18 # instrumentation
setnb sil 
adc si, -106 
sets al 
adc eax, -1207743637 
cmovnp rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
