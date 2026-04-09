.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
xor dl, 102 
setns bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 63 
cmovp eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 10 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dil, 53 # instrumentation
cmovb rcx, rcx 
or ax, 772 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
cmp dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
