.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
mul cl 
sbb bl, cl 
nop  
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -20382 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 86 
cmovnle ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
dec dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
cmp cl, -128 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
cmovo edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
