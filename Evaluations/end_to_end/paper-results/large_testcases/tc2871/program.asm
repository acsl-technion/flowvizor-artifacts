.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
cmovnp rsi, rax 
bts si, si 
cmovbe cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
cmovnle cx, si 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
not ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 93 
cmovs ax, bx 
cmovnb ecx, eax 
add ax, 24718 
xor bx, -69 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -76 # instrumentation
setns dil 
or bl, dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
sub al, 127 
bt ebx, eax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -114 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor esi, edi 
or bl, -123 
adc dil, sil 
sub bl, dl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rbx, 28 
add dil, -7 # instrumentation
cmovp ebx, edi 
add ax, -30606 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
bts rdx, 103 
xor rcx, rsi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, -1489779107 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], esi 
adc ax, -6496 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc ax, 33 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add dil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
sub bl, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
