.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
cmovl rax, rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
sub rax, -1869655628 
test esi, ecx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, 96 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
