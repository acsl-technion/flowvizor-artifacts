.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1634166970 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 113 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -66 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -109 
cmovnl ebx, edi 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
add cx, -49 
sub dx, -61 
add al, -14 
cmovo ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
