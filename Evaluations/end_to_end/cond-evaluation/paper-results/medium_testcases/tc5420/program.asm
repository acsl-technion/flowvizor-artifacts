.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
cmovb bx, cx 
sub eax, -1527649713 
btc bx, bx 
add sil, 114 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 107 
btc rax, 156 
sub rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -106 
adc rsi, rdi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 131 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
bt cx, 76 
cmp bl, -128 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 74 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 68 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
or esi, -30 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 90 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
xor rbx, rdi 
jmp .bb_0.4 
.bb_0.4:
add sil, 27 # instrumentation
cmovl rdx, rax 
neg bl 
test sil, dl 
test cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
