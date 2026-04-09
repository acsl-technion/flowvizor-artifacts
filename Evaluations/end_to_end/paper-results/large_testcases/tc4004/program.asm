.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 34 
test si, -9121 
sub eax, 1348321518 
setns al 
sub eax, -1595959242 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 25 
xor dil, cl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp si, -23 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -39 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
cmovnl si, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
add dil, -118 # instrumentation
stc  
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 24 
and sil, 110 
cmovo rdx, rdi 
btr bx, 213 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
setnb bl 
jmp .bb_0.4 
.bb_0.4:
test esi, -1654006946 
cmovle esi, edx 
bt rdx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 53 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1938455371 
dec esi 
btc si, bx 
setnz bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add cl, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
