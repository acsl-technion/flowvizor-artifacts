.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1210946085 
cmovbe bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 119 
btr eax, edi 
clc  
btr edi, eax 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 123 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 28 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
cmp edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 69 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
xchg ebx, edi 
cmovnle edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
