.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 190 
add dil, 99 # instrumentation
cmovle di, ax 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -25 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 91 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
imul cx, di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -75 # instrumentation
cmovp cx, ax 
add rax, 1896774746 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
adc bl, cl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
