.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -659717778 
sub eax, eax 
xor dx, 114 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -30 
and dil, 79 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -99 # instrumentation
xchg esi, edx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -96 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
or bl, dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -106 
cmovo ecx, ecx 
and ax, -23659 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
