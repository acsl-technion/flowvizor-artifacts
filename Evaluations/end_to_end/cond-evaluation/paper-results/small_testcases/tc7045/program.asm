.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdx, rax 
imul edi 
cmp eax, 1580760100 
cmovnl rsi, rax 
cmovz rdx, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -93 # instrumentation
cmovnbe di, cx 
setnle bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 3 
movzx rdx, di 
sub eax, 686810459 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
