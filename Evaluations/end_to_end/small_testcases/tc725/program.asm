.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, rax 
cmovns bx, cx 
xchg ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
cmovnz rdx, rbx 
add al, 71 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
std  
sets cl 
mov ebx, 2101198576 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
btr bx, 250 
and di, 56 
add eax, -310837778 
cmovns dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
