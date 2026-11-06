.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rcx, rbx 
imul ax, ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
xor bl, cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
btc rax, rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
add rax, -415978558 
and eax, -1601480073 
adc eax, 464011577 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 64 
cmp ecx, -19 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
