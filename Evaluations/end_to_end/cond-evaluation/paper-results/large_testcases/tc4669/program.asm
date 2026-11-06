.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -30 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1108038322 
add rcx, 2 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -91 
sub edi, ecx 
sub rbx, rdi 
setnz bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -5 # instrumentation
cmovnb cx, cx 
nop  
bt dx, 199 
add dil, -121 # instrumentation
setnl al 
and al, 93 
or bx, 74 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul cl 
add dil, -52 # instrumentation
cmovbe eax, ebx 
seto al 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 532306746 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
jmp .bb_0.3 
.bb_0.3:
add sil, -103 # instrumentation
sbb dl, -39 
btr dx, 103 
adc al, cl 
imul esi, edi 
cmp ax, -31453 
cmovz ax, dx 
mul al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, bl 
sbb al, 19 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 76 
add sil, 106 # instrumentation
cmovo edx, edi 
cmovb dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
