.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rcx 
test eax, 1378113587 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -114 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 22 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
sub eax, -1105748060 
adc ecx, 41 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 80 # instrumentation
cmovl ecx, eax 
inc di 
sbb sil, -114 
add esi, 110 
bt rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -64 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
