.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
cmovbe rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 22 
movsx ecx, si 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
seto dl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bl, bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
setnz al 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
