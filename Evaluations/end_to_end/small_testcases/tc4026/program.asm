.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
imul si, si, 11 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 244 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -47 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -11 
adc dl, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 6 
sbb dil, 60 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
cld  
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
