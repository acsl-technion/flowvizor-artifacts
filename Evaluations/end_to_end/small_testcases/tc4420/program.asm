.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
cmovbe edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
sbb bl, 16 
jmp .bb_0.1 
.bb_0.1:
imul ecx, ecx, -102 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
sub ax, -10539 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 65 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -120 # instrumentation
cmovs rcx, rax 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
cmovbe edi, ecx 
setz dl 
jmp .bb_0.3 
.bb_0.3:
btc esi, 114 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
