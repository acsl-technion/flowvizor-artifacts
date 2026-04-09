.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dx 
test dil, 58 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 16 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
sbb dx, bx 
setnl bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 14 # instrumentation
movsx rcx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 173 
add sil, -95 # instrumentation
mov rsi, 8902400648678552294 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
imul edx, edx, 28 
or dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
