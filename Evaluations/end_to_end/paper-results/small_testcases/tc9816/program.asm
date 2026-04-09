.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
cmovl rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
not cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 41 # instrumentation
not cx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -115 # instrumentation
cmovle rcx, rbx 
cmp dx, cx 
sub ax, 8810 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 173 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
bt cx, 77 
add dil, -4 # instrumentation
cmovnl rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -109 
sub rbx, 52 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
