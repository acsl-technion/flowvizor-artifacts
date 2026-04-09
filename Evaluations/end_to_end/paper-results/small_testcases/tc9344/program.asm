.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 101 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -53 
cmovz dx, ax 
cmovns dx, si 
setz cl 
cmovo rcx, rsi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -70 
setl al 
sub sil, -34 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
sbb ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
