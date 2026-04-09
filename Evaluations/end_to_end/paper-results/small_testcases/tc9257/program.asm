.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 116 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 118 # instrumentation
sbb cx, si 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -30 
cmovz di, cx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
cmovp dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
