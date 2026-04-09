.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
or ax, 15713 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
mul al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -91 
cmp ax, -15415 
sub ax, -18374 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 83 
adc si, bx 
cmovle edi, eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
cmp rbx, 23 
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
