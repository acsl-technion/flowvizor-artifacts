.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add sil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
inc eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -104 
movsx rbx, ax 
cmovnle rcx, rax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
mov si, bx 
btr edi, 115 
mul di 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 210 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -125 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -16 
cmovno cx, dx 
neg si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
add eax, 1198519580 
sbb eax, -448700750 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 236 
add sil, 5 # instrumentation
cmovns rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
setns bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
test dl, 49 
sbb al, -51 
and al, 53 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 80 
jmp .bb_0.4 
.bb_0.4:
btr rcx, rdi 
add dil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 102 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
