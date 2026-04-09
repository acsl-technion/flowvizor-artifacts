.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
not cx 
add cl, cl 
cmovno bx, di 
setnl al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 181 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -49935513 
and cl, dl 
jmp .bb_0.2 
.bb_0.2:
dec rbx 
xchg di, ax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btr edx, 126 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 0 # instrumentation
lea rdi, qword ptr [rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
xor al, -112 
sbb dil, 115 
adc cl, -41 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
