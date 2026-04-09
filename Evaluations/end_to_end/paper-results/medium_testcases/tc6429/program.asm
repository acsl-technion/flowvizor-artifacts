.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
adc rax, 1411736690 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -32 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
or rdi, rbx 
cmp eax, -520803583 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 70 # instrumentation
setns bl 
movsx edx, dx 
setz sil 
test dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
movsx ecx, di 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx ax, bl 
sub al, 52 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
bswap ebx 
xor cl, dil 
cmovns rcx, rdx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
add dil, 108 # instrumentation
setns al 
bt rcx, 182 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
