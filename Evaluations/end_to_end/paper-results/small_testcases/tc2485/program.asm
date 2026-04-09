.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
cmovbe dx, cx 
not ebx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 46 
add dil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
cmovz rsi, rcx 
sbb rdi, 9 
or dil, 23 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
dec cl 
adc bx, ax 
and rax, 1009091032 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
