.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
setbe bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 59 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -32 
and rax, -1275278451 
add dl, 116 
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 196 
add dil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
btr rbx, 246 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 101 # instrumentation
cmovnl rdx, rax 
adc al, 11 
setnle sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 98 # instrumentation
sbb sil, -39 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
