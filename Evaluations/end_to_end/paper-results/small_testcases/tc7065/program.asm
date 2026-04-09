.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ax, 159 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 50 
add dil, -85 # instrumentation
cmovno dx, ax 
or eax, -197249041 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
jmp .bb_0.1 
.bb_0.1:
bt di, 12 
or dx, ax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
cmovnz rdx, rax 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -99 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
