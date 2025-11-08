.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
setnz bl 
adc al, dl 
sbb cl, 95 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -1459 
or edx, 9 
setnp bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 33 # instrumentation
setnz dil 
cmp dil, 107 
lahf  
cmovnl dx, dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -85 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
setbe al 
cmp rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
xchg bx, cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
cmovle ax, di 
adc dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
cmovb ebx, edi 
cmovbe ax, bx 
xor al, 61 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
cmc  
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
xchg rdx, rsi 
neg eax 
movzx edx, cx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul edx, edx, 99 
add dil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ebx, -55 
or bx, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
