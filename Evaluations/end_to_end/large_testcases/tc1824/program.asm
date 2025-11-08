.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, 21540 
xchg bx, di 
and ax, 19767 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 623170954 
xor dil, 44 
cmovnl rdi, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
adc si, bx 
movsx esi, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -1276 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
xor cl, bl 
test dil, 73 
test edi, edi 
sets al 
xor al, -125 
not di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdi, rsi 
test dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
cmovb edx, esi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
cmp ebx, edi 
cmp rdx, 43 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
mov esi, edi 
and ebx, -26 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 58 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
