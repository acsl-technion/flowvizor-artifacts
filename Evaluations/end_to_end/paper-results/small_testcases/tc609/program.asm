.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1113364004 
mul al 
cmp rsi, -33 
add al, -10 
sbb dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dx, si 
cmovno rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 54 # instrumentation
cmovl rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 154 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
