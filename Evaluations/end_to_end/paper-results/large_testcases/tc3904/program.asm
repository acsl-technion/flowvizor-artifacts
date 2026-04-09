.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -8 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
cmovo rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setle bl 
sub dx, cx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 87 # instrumentation
cmovl eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 202 
and al, bl 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -108 # instrumentation
movsx rsi, bx 
cmovnbe edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -87 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
sbb ax, 21461 
jmp .bb_0.3 
.bb_0.3:
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
mul ecx 
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
not rax 
setnp cl 
cmovp rax, rdx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ax, -5736 
or rdx, rcx 
sub edi, eax 
xor rax, 1492358662 
adc ebx, -94 
cdq  
cmovnle bx, cx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -44 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg esi 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
mul dl 
mul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
