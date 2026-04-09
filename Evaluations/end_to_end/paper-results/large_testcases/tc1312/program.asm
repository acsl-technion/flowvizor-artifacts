.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 24 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
cmovb rbx, rdx 
cmp ebx, edi 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test rsi, -446262664 
cmp eax, -137723714 
or si, 25 
and edi, ebx 
and si, dx 
setz dl 
or eax, 1078581814 
cmp al, 5 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
cmovno bx, cx 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -106 
and cl, cl 
cmovnz bx, si 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
movzx esi, dl 
xor dil, -20 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 191 
setnz al 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -119 # instrumentation
adc rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
cmovbe eax, ecx 
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
