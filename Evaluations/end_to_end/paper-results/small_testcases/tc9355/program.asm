.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 30749 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
test ax, ax 
xor si, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
neg sil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bl 
add sil, -109 # instrumentation
movzx eax, dl 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
sub dl, dl 
or al, -107 
or dil, dil 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
setnz dl 
adc rax, 2103917881 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
