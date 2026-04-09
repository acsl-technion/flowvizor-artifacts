.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
setle dl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 86 # instrumentation
sbb dl, 103 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 5 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and cx, 29 
cmovo eax, eax 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp si, si 
cmovb esi, eax 
cmovp rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -120 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc dl 
and sil, 66 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
cmp eax, -116 
imul bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
