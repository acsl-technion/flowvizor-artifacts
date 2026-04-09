.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, cl 
mul di 
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 780082304 
sbb si, -37 
and bl, dl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
cmovnl di, bx 
cmovl ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
bts dx, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
