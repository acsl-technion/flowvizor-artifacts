.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
movzx ebx, dx 
sbb al, 96 
xor eax, -558232631 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 16 # instrumentation
cmovnz rsi, rdi 
bt edx, 96 
mul ax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 8 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
cmovnb ebx, eax 
test rax, 341982746 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
inc rbx 
xor dil, 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
