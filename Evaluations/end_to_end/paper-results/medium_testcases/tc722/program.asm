.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -40 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
sub al, 13 
cmp rcx, rdi 
adc ebx, 124 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul edx 
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
sub bx, -113 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 9 
mov rsi, rbx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -111 # instrumentation
sbb al, -106 
sbb ax, -5338 
add si, 98 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
sub al, -39 
cmovz rbx, rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
