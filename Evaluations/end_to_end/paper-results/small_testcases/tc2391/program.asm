.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
sbb al, 61 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
add sil, 57 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
cmovno bx, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add dil, -36 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
test rax, -235264393 
or eax, -1234682296 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
test cl, cl 
lea cx, qword ptr [rcx +rsi +35749] 
adc sil, 26 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
