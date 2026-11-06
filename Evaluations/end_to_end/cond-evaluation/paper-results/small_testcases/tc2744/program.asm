.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -15875 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 125 
imul rdx, rcx 
add sil, 40 # instrumentation
cmovnl dx, dx 
btc si, 240 
btc di, ax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -35 
jmp .bb_0.1 
.bb_0.1:
inc ecx 
jmp .bb_0.2 
.bb_0.2:
inc dx 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
or bx, si 
setnz bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
cmovnbe ebx, ebx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
imul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
