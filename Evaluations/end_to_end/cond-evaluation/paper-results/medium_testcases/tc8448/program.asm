.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, 98 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -95 
cmp al, -55 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -635535469 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub cx, di 
cmovo rdi, rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
test si, 26547 
cmovnbe ax, ax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -15 # instrumentation
cmovle ebx, edx 
cmovle ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -51 
imul rsi 
and si, 104 
sbb al, 44 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
