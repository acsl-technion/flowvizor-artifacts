.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 35 
add esi, 3 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
cmp ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 22 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovz rdi, rdi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
setz dl 
xor dil, -13 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor eax, -1521707471 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edi, 16 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
cmovno edx, ecx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1874562144 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -101 
adc al, dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -112 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
imul esi, ecx, -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
