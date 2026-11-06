.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 23 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -32 # instrumentation
adc rax, -1912679441 
lea cx, qword ptr [rax +rbx] 
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
add sil, -32 # instrumentation
setb bl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 123 # instrumentation
seto cl 
not cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
sub cx, -54 
imul ax 
test al, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
