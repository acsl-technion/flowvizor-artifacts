.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
cmovz si, cx 
and al, 25 
setnl dil 
add rax, -425687925 
imul ax, cx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 108 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -39 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bx, dx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
cmovle si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and eax, -111655883 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -62 
xchg dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
