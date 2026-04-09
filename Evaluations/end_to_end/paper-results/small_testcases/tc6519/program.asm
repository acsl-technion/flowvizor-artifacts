.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, 126 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 10 
sub rax, 171993204 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], 102 
add sil, 110 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dil, dl 
btr edx, 94 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edi 
test rax, -1972486718 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
bts rsi, 99 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg al 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
