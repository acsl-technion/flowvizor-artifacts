.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, bx 
movzx eax, cl 
or rax, -386580030 
sub rax, -641064850 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
adc si, bx 
sbb eax, -273689553 
and rdx, rax 
sbb sil, -95 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -17 
cmovs rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add dil, -113 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
xor cl, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
adc rax, -122460680 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
bt dx, ax 
mov rbx, rax 
cmovnbe dx, di 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -7 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 0 
add sil, -5 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp bl, al 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 198 
add dil, -49 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 32 
cmovnz bx, dx 
cmovbe rdx, rdx 
setle sil 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -60 # instrumentation
sbb dil, 108 
cmovb edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
