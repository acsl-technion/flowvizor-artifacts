.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, edi 
adc al, 115 
cmp al, -90 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -9 
and di, 20 
cmovnle dx, cx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and ax, cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
mul dil 
add sil, -115 # instrumentation
cmovs dx, di 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], 54 
add dil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx esi, si 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
sbb dil, -61 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
xor al, 83 
jmp .bb_0.4 
.bb_0.4:
add sil, -93 # instrumentation
cmovl edx, edx 
btc edx, edx 
cmp rbx, 19 
mov rsi, -421421619742080566 
or cx, -18 
cmovnz di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
