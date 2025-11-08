.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 80 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -24 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc dx, 64 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 108 
test al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
sbb edi, edx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 28 
btc dx, dx 
add sil, 19 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -15 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -12 # instrumentation
cmovs dx, dx 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -78 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr ebx, 95 
add sil, -79 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
test bl, dil 
cmp ax, -25043 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
