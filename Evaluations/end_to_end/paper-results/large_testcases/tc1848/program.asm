.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
btr ecx, eax 
add cx, -33 
cmovnbe edi, eax 
adc al, 39 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -31 # instrumentation
movzx rbx, dil 
sbb edx, 23 
add dl, 112 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 42 # instrumentation
adc edx, 126 
btc si, 155 
add dil, 110 # instrumentation
setnb bl 
cmovno cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx rsi, dx 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
cmovb rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul bx, ax, 43 
inc al 
or dl, 1 # instrumentation
add dil, 5 # instrumentation
adc rdi, -66 
cmp al, -128 
bt dx, 214 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
neg dil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 27662231 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and si, 61 
setno bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and cx, 126 
xor sil, -10 
or rax, 55440196 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
