.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 86 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
cmovns ecx, edi 
and sil, cl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 210 
add dil, 32 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 82 # instrumentation
cmovnle rdi, rsi 
stc  
inc bl 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -42 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 118 
setns dl 
cmovnbe rsi, rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -104 # instrumentation
cmovnbe rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
