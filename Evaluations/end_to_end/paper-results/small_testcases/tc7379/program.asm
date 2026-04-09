.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, -66 
and al, -94 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 11 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and dx, cx 
xor rax, -22 
bt ebx, 149 
test ax, -12526 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -120 # instrumentation
cmovno ax, di 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 14 
bt rsi, 141 
add dil, 52 # instrumentation
cmovp ebx, edi 
imul dx 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
