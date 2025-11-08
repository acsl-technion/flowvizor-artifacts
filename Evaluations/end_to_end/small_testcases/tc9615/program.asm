.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
imul rdx, rdi, -8 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add al, dl 
bt dx, si 
jmp .bb_0.1 
.bb_0.1:
bswap eax 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
sub rdx, 83 
sbb dl, 51 
sub rax, -1368230941 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -73 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
