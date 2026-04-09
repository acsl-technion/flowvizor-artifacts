.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
neg cl 
mov bx, 1381 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 58 
or bx, -20 
setnb dil 
cmovp di, cx 
bts rax, rcx 
and rdi, -40 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
cmovnl di, ax 
add cl, al 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
cmovnz di, cx 
bswap eax 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
setp cl 
imul rbx 
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovz di, cx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
sub rbx, rdi 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -46 
add sil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 232 
cmovnb dx, di 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul eax 
cmovnb rdi, rdi 
add rbx, 42 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -108 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
adc rax, -1200622432 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
