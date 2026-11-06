.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
mov edi, esi 
cmovo cx, dx 
cmovo rsi, rsi 
cld  
cmovo eax, edi 
sbb al, -81 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -62 
cmp cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
btc si, 41 
sbb eax, 1354720979 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -63 
not rdx 
xor dl, -96 
or ax, 72 
jmp .bb_0.2 
.bb_0.2:
mul dl 
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
mov bx, di 
jmp .bb_0.3 
.bb_0.3:
add dil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 19 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
