.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
sbb ax, 7468 
imul rdx, rbx, 52 
add sil, 81 # instrumentation
setl bl 
cmovnl esi, esi 
add dil, 32 
jmp .bb_0.1 
.bb_0.1:
xor al, -36 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
setp sil 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 38 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
imul edx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, 22 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
imul si, cx, 116 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
xchg dil, dl 
cmovbe edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 46 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
