.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
cmovns si, si 
test ax, -12359 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add sil, 60 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 951103019 
setnb bl 
xor cl, -81 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
mov dl, dl 
cmovnbe di, si 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -60 # instrumentation
sbb rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
imul dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
