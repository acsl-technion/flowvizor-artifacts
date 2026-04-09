.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
mov rcx, 1210075010595239032 
setnp cl 
xchg rbx, rsi 
adc bl, 69 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 73 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -78 # instrumentation
adc cl, cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
mov rbx, 4386768343923617860 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
sbb al, dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 113 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
add bl, dl 
cmp ax, 12088 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
