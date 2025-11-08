.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, dil 
or rdi, -33 
mov al, 44 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, -68 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, -86 # instrumentation
movsx cx, bl 
cmovp edi, edx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and al, 92 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1265849121 
seto al 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
