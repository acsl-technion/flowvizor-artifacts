.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
sub dil, 33 
cmovb si, ax 
add cl, -82 
and sil, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
sub rax, -228573022 
imul ebx, ebx 
add dil, -115 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
bt esi, ebx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
sub rax, -359665516 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -88 
cmovnl rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
