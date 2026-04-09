.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
add rbx, 60 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rdx, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, 113 # instrumentation
cmovbe rdx, rdx 
xchg rsi, rax 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dx, dx 
cmp ax, -12962 
movzx rsi, sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -89 # instrumentation
adc bl, cl 
sub rax, -18 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
adc rsi, rsi 
or eax, 307423400 
sub rax, -1508157031 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -1459434468 
or rax, -595238530 
and esi, edx 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
