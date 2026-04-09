.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -2423 
add eax, 1838661289 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
add rax, -1286915172 
add rbx, 37 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
sub si, -68 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 166 
test eax, 2033103758 
jmp .bb_0.3 
.bb_0.3:
test rax, -2010176987 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 56 
movzx eax, di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add rsi, 106 
xchg rcx, rax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -12 
setp bl 
xor ebx, 84 
adc eax, 47 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rcx, 104 
sub ax, 25519 
and al, 39 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 98 
cmovs rbx, rax 
cmovz dx, bx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
xor esi, edi 
cmp rax, rsi 
mov bx, 27148 
cmovns cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
