.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -6 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
bt ecx, 113 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test esi, -1712870252 
sbb dx, 34 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
imul ax 
movsx edx, si 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
lea bx, qword ptr [rcx +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
sbb rsi, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
