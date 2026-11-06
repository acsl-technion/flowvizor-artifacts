.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -112 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
movsx di, cl 
or dx, 1 # instrumentation
add dil, 27 # instrumentation
adc al, -50 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
btr rdi, 123 
test rax, 1661388589 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
bswap rcx 
not esi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or eax, 829306386 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -42 
cmovno ebx, edi 
xor bx, -102 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc bx, si 
add al, 73 
cmovbe edx, edi 
sbb ax, 15620 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
sets dl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setns dl 
xchg ecx, eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
cmovnz eax, edi 
cmovnl rdi, rcx 
and ax, -19948 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
