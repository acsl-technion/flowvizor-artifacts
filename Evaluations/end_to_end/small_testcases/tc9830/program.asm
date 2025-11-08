.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
sbb ax, -8140 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
adc esi, 124 
xor dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and edi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
btc eax, 111 
sbb eax, 224087574 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 238828697 
jmp .bb_0.3 
.bb_0.3:
add dil, 93 # instrumentation
setns bl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
mov rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
add cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
