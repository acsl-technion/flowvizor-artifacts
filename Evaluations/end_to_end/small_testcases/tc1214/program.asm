.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dl, 88 
neg dl 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
setns al 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 54 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
btr rsi, 130 
add sil, -58 # instrumentation
setp bl 
adc rax, -1799780316 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
