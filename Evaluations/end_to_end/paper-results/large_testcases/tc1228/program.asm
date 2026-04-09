.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
sbb eax, -800177966 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
test edi, 1495053367 
sub dx, -57 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jmp .bb_0.1 
.bb_0.1:
cmp rcx, 26 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 42 
dec cx 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
xchg esi, eax 
cmp di, 14 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 84 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 121 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
sub rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
cmp ax, 24679 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 122 
sbb ax, 3 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 27 
add dil, 79 # instrumentation
cmovns ebx, ebx 
test edi, edi 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
cmovnl edi, eax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor bx, 89 
cmovb di, bx 
xchg ecx, ebx 
adc bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
