.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 114 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
not rax 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
cmovz cx, cx 
jmp .bb_0.1 
.bb_0.1:
dec edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
imul rcx, rax, -39 
add dil, 25 # instrumentation
setns dl 
sub sil, sil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
or al, -85 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
bts rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
