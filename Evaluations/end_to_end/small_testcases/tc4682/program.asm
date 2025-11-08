.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -18 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
or eax, -1676215371 
btc edi, 238 
add dil, 112 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 981898143 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 122 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rcx, rcx 
adc rax, -620787217 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
clc  
xor al, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
