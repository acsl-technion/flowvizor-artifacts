.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
cmovz dx, cx 
or ax, 6248 
or bl, dl 
mov bl, bl 
test dil, sil 
sub rax, -32 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
bt ax, ax 
xor dx, dx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
not si 
btr rbx, 5 
mul rax 
add sil, -75 # instrumentation
clc  
movzx rcx, dl 
cmovns di, di 
movsx bx, al 
jmp .bb_0.3 
.bb_0.3:
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
xor dil, al 
and rax, 1506270314 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
