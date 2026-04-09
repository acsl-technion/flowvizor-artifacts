.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -12 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -95 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
btr ax, bx 
add dil, -39 # instrumentation
nop  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmp al, -126 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 15 
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
cmovl edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
cmovbe cx, ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 92 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -37 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
