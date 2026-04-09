.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovnb dx, si 
and rdx, 0b1111111111111 # instrumentation
bswap rdi 
imul rdx, rsi, 20 
not rsi 
adc dl, al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
imul eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 19 
sub edi, 64 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -107 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
