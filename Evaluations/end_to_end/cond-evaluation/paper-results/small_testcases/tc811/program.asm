.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, si 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 49 
add sil, -9 # instrumentation
mov si, -1623 
cmovno edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -120 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 10 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
adc esi, 69 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, ax 
or bl, bl 
xor ax, -12619 
sbb sil, -119 
adc edx, -21 
neg di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
