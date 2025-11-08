.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -116 
cmovnp rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
cmovbe cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
not ebx 
add dil, sil 
btc dx, 196 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 93 
cmovs ax, bx 
cmovnb ecx, eax 
add ax, 24718 
xor bx, -69 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 96 
or bl, -123 
adc dil, sil 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, -30606 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ax, 33 
or sil, 22 
and eax, -1489779107 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
