.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
cmovnz dx, dx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 66 
add sil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
cmovl rbx, rax 
and dl, cl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rax, rdx 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
mul cx 
add sil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 53 
cmovnz bx, di 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
sbb eax, -2043315094 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg edx, edi 
add di, -106 
add eax, 1432142638 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -41 
xchg rdx, rax 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 41 # instrumentation
xchg rax, rdi 
cmovbe si, cx 
sbb eax, 1290687343 
cmovns si, bx 
xor ax, 31053 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 126 # instrumentation
cmovns rdi, rdx 
cmovbe edx, edx 
cmovb ebx, eax 
inc cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
and sil, dil 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx si, cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
test ax, -26918 
xor cl, 101 
cmovno edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
