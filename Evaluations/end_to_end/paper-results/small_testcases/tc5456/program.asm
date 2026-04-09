.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
cmovno rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 75 
sub edx, -76 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
btc esi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
cmp dil, 74 
bt cx, 241 
add sil, -2 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
add dl, dil 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
bts edx, 235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
