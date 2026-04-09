.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, cx 
cbw  
xor ax, -24590 
sbb rdx, rcx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -92 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cx, 36 
inc bl 
not rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 90 # instrumentation
cmovnz edx, edx 
and al, -52 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmovle cx, cx 
cmovno edi, edi 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
