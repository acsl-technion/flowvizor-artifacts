.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 54 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
cmp eax, 98 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
sub rdx, 10 
sbb ecx, ecx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
imul edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cdq  
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
test di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
