.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 41 
add dil, 112 # instrumentation
cmovno di, cx 
mov bl, 108 
sbb ebx, edi 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test dil, bl 
setbe cl 
add rax, 1742212844 
cmovl rbx, rdx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rax, 191 
cmp cl, cl 
btr rax, rbx 
add dil, -120 # instrumentation
cmovle rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
cmovnz edx, edx 
test al, -3 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
