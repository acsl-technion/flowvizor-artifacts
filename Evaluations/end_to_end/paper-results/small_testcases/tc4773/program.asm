.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
adc rcx, 107 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], di 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 179 
adc rax, rcx 
cmovb rdx, rdx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg eax, ebx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
mov sil, -11 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 3 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -1 
cmovnl dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
cmovnl dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
