.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 123 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 45 # instrumentation
mov di, si 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
add dil, -100 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
and rax, 742227357 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 39 
and ax, dx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
cdq  
cmovz di, dx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
