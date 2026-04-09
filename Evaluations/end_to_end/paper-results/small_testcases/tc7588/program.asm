.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rsi 
btc ax, ax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 147 
bt ebx, 72 
adc ax, -31786 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
test bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 84 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], di 
xor al, cl 
setnl sil 
add cx, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
