.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
bt si, ax 
sbb bx, cx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
movzx edx, cl 
sub di, cx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
or ax, 22939 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
add eax, 415354009 
cmovle si, ax 
sbb bl, dil 
sbb di, -72 
inc rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
