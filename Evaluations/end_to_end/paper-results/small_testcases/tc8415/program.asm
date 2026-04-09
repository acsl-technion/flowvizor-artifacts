.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
clc  
std  
cmovnz rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovs si, si 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
lea rdx, qword ptr [rdi +rdi +30313] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 83 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
btc cx, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
