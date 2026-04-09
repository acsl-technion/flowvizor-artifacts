.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
setns bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mul bx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 70 
add sil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
sbb cl, cl 
add eax, 829320071 
imul rsi, rdi, 25 
or al, 49 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 9 # instrumentation
setp bl 
imul rsi, rsi, 6 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -1124273922 
imul rdi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -38 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -80 
jmp .bb_0.3 
.bb_0.3:
test dil, -102 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
sbb dx, di 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
