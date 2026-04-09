.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
or rax, -1796196447 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
cmp cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
adc bx, cx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
mul bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -31 
sbb eax, -93 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
imul rcx, rbx, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
