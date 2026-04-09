.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
setnz bl 
and rax, 758932436 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 118 # instrumentation
setnp dil 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
cwd  
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 122 
mov dx, -4640 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
test rax, 1998452482 
jmp .bb_0.2 
.bb_0.2:
movzx di, dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -97 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor bx, bx 
or dx, cx 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rax] 
or al, 79 
add dil, -101 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rbx 
test cl, 107 
xchg bx, di 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
