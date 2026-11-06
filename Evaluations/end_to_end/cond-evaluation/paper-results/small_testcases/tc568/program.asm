.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 95 
sbb di, 104 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 54 # instrumentation
sbb bl, 79 
sbb rax, 1328579217 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
cmp rbx, 99 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 91 # instrumentation
cmovbe edi, esi 
cmp bx, 14 
setb bl 
sub esi, -18 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -110 
sbb eax, 940559767 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
