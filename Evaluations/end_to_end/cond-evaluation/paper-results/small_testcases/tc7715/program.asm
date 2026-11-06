.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
xor ebx, -68 
and al, cl 
xchg ebx, eax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, -1548483934 
test sil, 22 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
bts esi, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, 9 # instrumentation
sbb ax, -7624 
or dl, 18 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
xor cl, bl 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
sub al, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
