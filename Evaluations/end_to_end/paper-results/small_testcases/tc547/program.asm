.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
xor eax, esi 
cmovnle ax, di 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -80 
movsx rcx, cx 
cmovnb eax, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 61 # instrumentation
mov bl, -126 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
lea ax, qword ptr [rdx +rbx +16899] 
cmovp di, ax 
imul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
