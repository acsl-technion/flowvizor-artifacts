.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -90 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
sbb sil, -45 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
clc  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 118 
add dil, 112 # instrumentation
cmovz rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 120 # instrumentation
cmovz rdi, rax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 11 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -49 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -384802960 
xchg cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
