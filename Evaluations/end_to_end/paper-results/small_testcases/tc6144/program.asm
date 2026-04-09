.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -107 
dec cl 
nop  
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
cmovnb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
setns bl 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
bt bx, dx 
add sil, -111 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmp al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 49 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
