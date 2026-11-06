.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 118 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
neg edi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 101 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul di, si 
or rax, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 77 
mul si 
add dil, 94 # instrumentation
lea ebx, qword ptr [rdi +rdi +2989] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 9 # instrumentation
setnbe dil 
btc ebx, 159 
mul dil 
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
imul ax, si 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
xor al, cl 
adc rsi, -22 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -112 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
