.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -103 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
test al, 92 
jmp .bb_0.1 
.bb_0.1:
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
adc eax, 1593315122 
add eax, -449273536 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -8 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 29 # instrumentation
setns dl 
or rax, -87 
sub dil, 75 
setle dl 
bts rsi, 188 
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, -44 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -56 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
mov dl, bl 
cmovo ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
