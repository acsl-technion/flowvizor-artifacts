.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 32 
cmovp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -109 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
cmp ax, 19549 
jmp .bb_0.1 
.bb_0.1:
add sil, 6 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 115 # instrumentation
cmovp bx, ax 
test ecx, -2015895725 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rdx 
sub bx, di 
dec rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -119 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
