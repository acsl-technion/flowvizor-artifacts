.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 21100 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -116 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -87 # instrumentation
movsx edx, di 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -44 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
setp cl 
mul cl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cmp sil, -36 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -38 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
