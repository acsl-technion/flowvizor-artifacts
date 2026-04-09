.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
cmovno ax, cx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -13 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
test ax, bx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
or al, 60 
bts cx, di 
add dil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 247 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
xor sil, 21 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
sub dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
