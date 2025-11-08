.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 21970 
and sil, -18 
test sil, -125 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
cmovnp rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -110 
imul di, si 
cmovno rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -122 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 120 # instrumentation
setnp bl 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
sbb esi, 26 
cmovb rcx, rsi 
mov dx, -28219 
adc dl, -13 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bl, dil 
dec cl 
movzx ax, dil 
setnb dl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
bt rsi, 1 
add dil, -124 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
cmp rbx, -22 
btr rcx, 113 
sbb edx, 62 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub eax, -196571457 
setl al 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 158 
add dil, 40 # instrumentation
movsx dx, bl 
cmovns edx, eax 
mul si 
imul edx 
adc rax, -262581437 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
