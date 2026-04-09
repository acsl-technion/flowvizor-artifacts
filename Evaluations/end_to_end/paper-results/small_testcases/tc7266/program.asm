.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
mov cl, -32 
sub ax, 28956 
mov bx, cx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
sbb rax, -547555528 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
cmovp rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 98 
test eax, -933906899 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
xor rax, -1000480437 
bts edi, 212 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
