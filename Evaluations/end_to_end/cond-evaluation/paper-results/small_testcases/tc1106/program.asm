.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
imul cl 
add dil, -72 
cmovs ebx, ebx 
and sil, cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
bswap rcx 
or rdi, 14 
xor eax, 1064178117 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 820880674 
cmp al, dil 
sbb cx, -116 
setle bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
