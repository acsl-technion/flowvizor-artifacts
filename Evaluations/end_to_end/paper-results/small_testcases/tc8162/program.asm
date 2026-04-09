.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 664601587 
bts edi, edi 
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
not ebx 
add rdx, rax 
and esi, 73 
cmovnl si, cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bl, dl 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
bswap rcx 
xor rax, -1776934101 
setl al 
adc rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
cmp edi, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
