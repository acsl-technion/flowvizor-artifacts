.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, cx 
sub rcx, rbx 
adc dx, bx 
xor al, 39 
clc  
setno bl 
cmovb di, ax 
setnl sil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmp eax, -21 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 55 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, 108 # instrumentation
lea rcx, qword ptr [rsi] 
cmovns edi, esi 
imul si, cx, 98 
btc edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
