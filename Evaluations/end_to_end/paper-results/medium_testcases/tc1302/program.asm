.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, 45 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 26 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -110 # instrumentation
cmovnle si, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
bts ebx, edx 
jmp .bb_0.2 
.bb_0.2:
xchg bx, ax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
test ecx, -1540464291 
inc al 
movzx ax, al 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add sil, 59 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -110 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 116 
test al, -57 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
test ecx, -561982789 
cmovz dx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
test cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
