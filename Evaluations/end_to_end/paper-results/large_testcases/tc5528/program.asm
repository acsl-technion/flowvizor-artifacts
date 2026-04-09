.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 118 # instrumentation
sets cl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 32 
mov bx, bx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 89 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 111 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 87 # instrumentation
setnp dl 
xchg sil, dil 
inc dil 
xor rdx, -52 
jmp .bb_0.3 
.bb_0.3:
and cx, 15 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 13 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 60 
or esi, 84 
sub rax, -465756416 
sets al 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
and ebx, edi 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
cmovle rdx, rdx 
sbb cx, di 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -24 
dec eax 
test ax, 5675 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
adc ax, 8003 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 114 
adc dil, dil 
and ebx, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
