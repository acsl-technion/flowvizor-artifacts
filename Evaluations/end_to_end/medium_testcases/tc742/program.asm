.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 24 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
cmovnle edi, eax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 28 
and edi, 56 
and di, 40 
dec al 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
setnp cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, -13858 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
xor ecx, -27 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt cx, di 
or di, -4 
clc  
test sil, 21 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 83 
dec dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
