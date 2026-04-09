.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
setnz dl 
and cl, dl 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
add sil, 19 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dx, 95 
imul edi, edi 
btc edi, esi 
add sil, -11 # instrumentation
cmovo di, cx 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and bl, al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -31 # instrumentation
setns dl 
adc eax, 1853612507 
cmovns si, cx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
add bl, al 
imul dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, -66 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
cmovns bx, bx 
btc rdx, 187 
add dil, -98 # instrumentation
movzx cx, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 90 # instrumentation
setno al 
cmp rax, -1671992707 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
