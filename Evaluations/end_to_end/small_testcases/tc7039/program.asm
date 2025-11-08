.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
sbb ax, -5173 
mov cl, -59 
cmovnl esi, eax 
cmp ebx, ebx 
stc  
bt rbx, 13 
not rdx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp cl, sil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add sil, -93 # instrumentation
cmovnb edi, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
setle bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -1 # instrumentation
cmovnl di, ax 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
