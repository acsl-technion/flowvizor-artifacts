.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
cmovnl bx, bx 
imul rax, rdx 
and bx, dx 
and rax, -1554029749 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -38 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
cmovz ax, dx 
setp dil 
bt rbx, 60 
add sil, -51 # instrumentation
cmovo esi, edx 
cmovz ebx, esi 
dec dil 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
