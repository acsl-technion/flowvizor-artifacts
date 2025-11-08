.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, sil 
movzx esi, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -118 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
sbb edx, 14 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
not ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -119 # instrumentation
cmovo bx, di 
setb dl 
xor bl, 40 
setle bl 
xor eax, 539301068 
setb sil 
cmovnp rbx, rax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 31 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 95 # instrumentation
setnb cl 
or rsi, -38 
lea esi, qword ptr [rcx +rbx] 
test dx, 24115 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
test al, 111 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
cmovnb ax, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
not bx 
btr rax, rcx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
mul cl 
cmp bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
xor cx, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
