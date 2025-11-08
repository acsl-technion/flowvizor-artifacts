.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dil, bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
xor al, -80 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
sbb si, ax 
cmp rax, 359231307 
jmp .bb_0.1 
.bb_0.1:
add dil, -113 # instrumentation
setnb cl 
sahf  
btr si, di 
imul rdx, rax 
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 19 
cwd  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
adc dx, cx 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
