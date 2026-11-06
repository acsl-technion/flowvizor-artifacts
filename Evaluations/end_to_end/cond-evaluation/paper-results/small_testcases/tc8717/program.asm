.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 94 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
bts ax, 45 
stc  
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mov bx, -16783 
jmp .bb_0.2 
.bb_0.2:
and eax, 970774878 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmp dil, -5 
and eax, -67 
inc cl 
sbb rax, -66950537 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, rdx 
setns bl 
cmovnb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
