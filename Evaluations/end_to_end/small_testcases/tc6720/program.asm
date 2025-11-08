.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, ebx 
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
bt dx, dx 
and dil, 127 
and al, -50 
cmovb rbx, rax 
add esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 50 # instrumentation
cmovs ecx, edi 
inc dl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
add dil, 119 # instrumentation
cmovns dx, ax 
sub dx, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
