.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
setp sil 
or rax, -2065675005 
bt edi, 247 
not bx 
dec dil 
jmp .bb_0.1 
.bb_0.1:
add sil, 11 # instrumentation
adc eax, -778780597 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
sbb rdi, 62 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
add cx, 92 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, 1405658086 
mul cl 
xor rax, 2128934922 
setns dil 
clc  
adc cl, al 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
btc dx, dx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 67 # instrumentation
cmovnb rdx, rax 
setp dl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
