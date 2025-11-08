.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1920987733 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
mov bx, 1381 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 58 
cmovnl di, ax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
not bl 
sub ax, 17402 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 119 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -46 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
