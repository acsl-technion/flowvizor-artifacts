.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 108 # instrumentation
adc ax, 5859 
test al, -112 
sub dil, 30 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 13 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
imul cl 
bt edi, 194 
cdq  
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
sbb ax, 6268 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
