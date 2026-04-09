.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
cmovbe si, cx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
adc dl, bl 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
add dil, -87 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
cmp rax, -790591676 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -43 
cmovnbe ebx, ebx 
or rbx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1214298797 
cmovnb rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
mul dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 118 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
