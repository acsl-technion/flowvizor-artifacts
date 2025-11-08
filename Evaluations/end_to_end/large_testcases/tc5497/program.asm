.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, -86 
add eax, 110 
setno dil 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
cmp rax, 1106598784 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
mov al, -22 
movsx rbx, si 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 84 
setb al 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
bt dx, dx 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -29 # instrumentation
adc rsi, rcx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 181 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 44 
cmovle ax, dx 
or cx, 89 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
cmp sil, -73 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
test dl, -128 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
or edx, 1 # instrumentation
cmp al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
