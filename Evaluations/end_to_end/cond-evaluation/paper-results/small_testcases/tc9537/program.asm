.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or cl, bl 
cmovz ecx, ecx 
btr si, bx 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rdx, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
cmovo edx, ecx 
cmp ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovnl ecx, edi 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
jmp .bb_0.3 
.bb_0.3:
add sil, 107 # instrumentation
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
