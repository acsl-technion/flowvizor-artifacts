.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
cmovp ax, cx 
sub dil, -10 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
cmovnle si, bx 
inc edx 
sbb al, 90 
mov rbx, rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
test dx, dx 
cmovle ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
or cx, 10 
cmp di, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
