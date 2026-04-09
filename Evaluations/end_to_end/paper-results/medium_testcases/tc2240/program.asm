.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, dl 
mov al, dl 
cmovnbe esi, edx 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
sbb eax, -45 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 62 
jmp .bb_0.1 
.bb_0.1:
add sil, 72 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 105 
add dil, 70 # instrumentation
setns sil 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
btc eax, 197 
cmp edx, -86 
and ax, -31415 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
movzx rbx, bl 
sbb bl, dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -1 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
xor dil, bl 
add rdx, 14 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -61 # instrumentation
cmovnle dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
