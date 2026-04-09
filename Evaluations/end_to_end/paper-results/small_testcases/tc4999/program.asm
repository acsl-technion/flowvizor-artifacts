.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, al 
cmovl ax, si 
cwd  
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 84 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
add al, 76 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -38 
setnbe bl 
bts edi, 167 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
sub ecx, eax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 78 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
cbw  
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
