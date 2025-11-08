.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], -74 
add sil, 98 # instrumentation
cmovo rbx, rbx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, 1 # instrumentation
add sil, -12 # instrumentation
cmovle rbx, rbx 
cmovz eax, esi 
or ebx, 96 
or dl, 1 # instrumentation
add sil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx esi, cl 
xor al, 45 
sets bl 
cmp cl, cl 
sub dl, 33 
cmovnp dx, ax 
setno cl 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
