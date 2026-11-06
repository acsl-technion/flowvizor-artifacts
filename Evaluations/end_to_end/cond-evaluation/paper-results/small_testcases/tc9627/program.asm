.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
cmovp ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
cmovnl eax, edi 
cmovnz rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -3 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
