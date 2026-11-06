.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
imul edx, edx, -25 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
test edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
imul rsi, rbx, 125 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 69 
sub al, cl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -85 
xor rsi, -114 
cmovle rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
