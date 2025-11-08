.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
adc cx, 16 
imul rsi, rsi 
sbb rax, -631623997 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
and dl, 46 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 80 # instrumentation
setns sil 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov dl, bl 
sub cl, al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
inc ecx 
cmp al, -48 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -14 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 118 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -106 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc bl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
cmovl rdi, rax 
setz cl 
and rdx, rsi 
mul edi 
sbb ax, dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
adc dil, al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
add sil, -8 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ecx, eax 
imul di, di, 89 
not ax 
or cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
