.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 516020022 
xor bl, al 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 57 
sub rdx, -87 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -42 
cmovno edi, esi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, -75 
cmovz bx, di 
stc  
neg al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
