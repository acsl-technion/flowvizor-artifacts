.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 25 
mul di 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 55 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -65 # instrumentation
mov bl, 18 
setp bl 
and di, si 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
mul edi 
add sil, -107 # instrumentation
cmovns edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -41 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
cmp ax, 2930 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -101 
cmovns rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
cmovb ebx, ecx 
setz cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 27 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add sil, -95 # instrumentation
sbb edi, -8 
jmp .bb_0.4 
.bb_0.4:
add sil, -19 # instrumentation
cmovbe cx, ax 
movzx eax, sil 
xor al, -71 
sub al, 110 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rax, -1569781359 
movsx si, dil 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, -808027973 
xchg rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
