.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -854833093 
sub dl, 101 
cdq  
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -54 # instrumentation
cmovo esi, esi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -53 # instrumentation
cmovnz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 114 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 9 
sbb ebx, -32 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
neg esi 
and ax, 12969 
setl bl 
setb cl 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
