.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -96 
setnb dl 
imul edi, edi, -79 
add dil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
inc rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, ebx 
mov rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
bts rdx, rbx 
adc sil, -8 
imul eax 
add edx, ecx 
cmovle dx, ax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -20 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
lea rsi, qword ptr [rsi +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
btc eax, edi 
sbb dil, sil 
adc al, -11 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
btr eax, 49 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
dec sil 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
bt dx, bx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 110 # instrumentation
sbb eax, 744661868 
cmovz eax, edi 
sbb dx, -35 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor dl, -26 
imul rdi 
not dil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
