.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rcx 
adc edx, -34 
setp cl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
inc cx 
sbb al, -73 
cmovnle si, ax 
neg sil 
jmp .bb_0.1 
.bb_0.1:
test rcx, rsi 
cmovz ecx, esi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
xor rax, 433261943 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
imul bl 
adc rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
