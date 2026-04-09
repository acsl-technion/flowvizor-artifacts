.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
setnz dil 
mov dx, 8609 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -47 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, -63 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
adc al, 45 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
adc eax, 52 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc bx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
add al, -3 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
xor al, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
