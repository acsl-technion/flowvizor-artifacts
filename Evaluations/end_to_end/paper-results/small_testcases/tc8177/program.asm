.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -572008940 
xchg edx, eax 
sub sil, 101 
cmp al, 8 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
or bx, 59 
sbb ax, 19902 
bt cx, 162 
mov bl, al 
sbb rdx, rdx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rcx 
add dil, -126 # instrumentation
btr bx, 107 
cmovnbe dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -59 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmp dl, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
