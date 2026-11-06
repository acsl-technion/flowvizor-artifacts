.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
cmp ax, -24031 
bts rax, 160 
add dil, -125 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
imul edx, edx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add dil, -15 # instrumentation
adc eax, -381078335 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
cmp bx, dx 
or eax, 109 
and dil, 46 
jmp .bb_0.2 
.bb_0.2:
imul di, cx, -112 
add sil, 77 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 45 
cmp eax, -1409932715 
sub eax, 453258188 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
