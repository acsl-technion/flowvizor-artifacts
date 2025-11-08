.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
neg esi 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -8 
cbw  
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
xor rax, 1492358662 
cmovo rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 35 # instrumentation
cmovl eax, edx 
setns al 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx rsi, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 95 
movsx si, dl 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -87 
jmp .bb_0.3 
.bb_0.3:
add sil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
mul ecx 
add sil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -5736 
or rdx, rcx 
sub edi, eax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -94 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
