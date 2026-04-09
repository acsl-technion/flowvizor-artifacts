.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
sub rdx, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 0 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
add rbx, 60 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
adc bl, cl 
sub rax, -18 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
sub dx, dx 
cmp ax, -12962 
adc rsi, rsi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -595238530 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
