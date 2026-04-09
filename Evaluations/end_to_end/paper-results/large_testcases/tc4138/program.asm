.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
setnz cl 
adc bl, -35 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
add rax, 1277455022 
jmp .bb_0.1 
.bb_0.1:
add dil, 81 # instrumentation
adc ax, 31798 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -97 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
sbb cl, 35 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -118 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and di, cx 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 213 
add dil, -24 # instrumentation
seto cl 
or rax, 369372132 
xchg al, dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, 865671238 
btc dx, ax 
add dil, -96 # instrumentation
cmovno dx, di 
sub edx, eax 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add rax, -1519969568 
adc sil, 46 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 118 
add dil, 113 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov al, cl 
test rdx, rbx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
add dil, 5 # instrumentation
cmovno bx, bx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
test al, 7 
cmovl rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
