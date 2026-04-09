.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
sbb al, -25 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -63 
test cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
add dil, -16 
sub ax, 25103 
sbb si, 12 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 61 
cmovl ecx, ecx 
inc ebx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rcx, -325009820 
mov edx, -528349493 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -22 
setle cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ecx, 88 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
cwd  
cmovl dx, dx 
xchg ebx, eax 
xor si, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
