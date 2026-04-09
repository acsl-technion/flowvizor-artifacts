.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 38 
cwd  
add dil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 125 # instrumentation
adc rdi, rdx 
test dl, -34 
cmovbe ecx, esi 
test sil, 112 
mov rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
sub edx, -21 
inc dil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul bl 
sahf  
cmovle dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -117 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 85 # instrumentation
setle dil 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
test cx, ax 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -12 
add sil, -9 # instrumentation
cmovnz bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
cmovnl esi, esi 
dec edx 
cmp al, 120 
setp dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
inc eax 
setnz bl 
sbb al, dl 
not dl 
mov rax, 4941263624537824550 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
