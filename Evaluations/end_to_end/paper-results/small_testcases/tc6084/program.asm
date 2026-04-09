.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -120 
cmp rax, -1358011029 
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 102 # instrumentation
cmovnp cx, ax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
test dil, -41 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
cmovl ebx, ebx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
or cx, 14 
or eax, 842593140 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
