.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
cmovnz si, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 29 # instrumentation
cmovz esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
neg rdx 
and rax, 1326282426 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
bts di, 148 
sub al, -46 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
add edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
