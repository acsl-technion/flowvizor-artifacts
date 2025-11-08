.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1160750641 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
test ax, 25421 
mul rsi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 26 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -112 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -113 
adc eax, -23682828 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -69 # instrumentation
cmovz di, di 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
cmovz esi, eax 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
