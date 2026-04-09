.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -114 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -83 
add al, -1 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 127 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
and rax, 1170089096 
sub rdi, 57 
sub ax, -9715 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
bts esi, 197 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
cmp eax, esi 
inc rsi 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
