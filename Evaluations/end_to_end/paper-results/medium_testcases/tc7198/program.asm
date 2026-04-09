.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, 78 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
or rdi, 69 
cmp sil, 75 
cmovno edx, ebx 
jmp .bb_0.2 
.bb_0.2:
or cx, dx 
xor dx, dx 
dec ebx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
sets bl 
jmp .bb_0.3 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -98 # instrumentation
cmovns rcx, rdx 
and edx, ecx 
cwd  
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr ax, 154 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and dx, si 
movsx si, bl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
sbb ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
