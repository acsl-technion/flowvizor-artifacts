.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -849419301 
imul edi, eax 
cmovo ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
add si, dx 
btr cx, di 
cmp ax, 90 
cmovnle ebx, edi 
cmovp edx, edi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and cx, si 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 41 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -118 # instrumentation
sbb si, cx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
xor al, dl 
cmp di, 105 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
add al, -18 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 202 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp dl, cl 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
setz sil 
and edi, -95 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 67 
jmp .bb_0.5 
.bb_0.5:
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -34 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 130 
and rdi, 30 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt rdx, 183 
add sil, 14 # instrumentation
cmovs rbx, rdi 
xchg rbx, rax 
adc al, 7 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
