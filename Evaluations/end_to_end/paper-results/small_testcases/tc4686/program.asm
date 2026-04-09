.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, bx 
btr di, si 
add di, si 
sub rcx, -77 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
movsx rbx, cx 
mov al, al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt dx, si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 194 
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
not edi 
movsx edi, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
