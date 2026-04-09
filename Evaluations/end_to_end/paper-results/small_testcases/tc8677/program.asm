.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 100 
sahf  
sub al, -92 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
adc al, -55 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -19 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
sub cl, sil 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 63 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -93 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -85 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
