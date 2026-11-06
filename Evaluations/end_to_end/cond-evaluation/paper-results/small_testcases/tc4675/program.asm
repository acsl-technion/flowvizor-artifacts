.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, -98 
cmovs bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
adc sil, 61 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc esi, eax 
add sil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
test dil, al 
bt rsi, 246 
add dil, -43 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 70 
cmovns rsi, rax 
adc al, bl 
movsx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
