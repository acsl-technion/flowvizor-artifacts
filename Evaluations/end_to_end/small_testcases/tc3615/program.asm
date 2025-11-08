.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
dec cl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 43 # instrumentation
adc cx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 115 
adc edi, 97 
sub cl, -115 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rsi, 36 
or al, -62 
sub al, -75 
cmp cx, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
