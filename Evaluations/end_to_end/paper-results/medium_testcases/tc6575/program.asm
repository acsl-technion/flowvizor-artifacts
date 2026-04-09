.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
cmovl rdx, rcx 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
imul ebx, edx 
add dil, -38 # instrumentation
cmovns dx, ax 
lea dx, qword ptr [rcx +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -457084505 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 135347512 
setnle dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 57 
xchg esi, eax 
bswap rcx 
test ax, -8264 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 70 # instrumentation
setnle al 
test ecx, 1496223650 
cmovo ecx, ecx 
cmovno bx, cx 
cmp rcx, 93 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
bt rax, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
imul bl 
cmovo di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
