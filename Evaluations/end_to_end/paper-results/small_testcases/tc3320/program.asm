.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, 313630148 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
mov rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 7 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
mul cl 
add dil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
setz cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 2 # instrumentation
cmovz bx, ax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 10875 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
cmovo cx, dx 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 135 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
