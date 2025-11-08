.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
sbb esi, eax 
btc bx, 216 
add dil, 29 # instrumentation
cmovnz rsi, rdi 
cmovo edi, esi 
jmp .bb_0.1 
.bb_0.1:
bt dx, 248 
sub al, bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -37 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
movzx bx, dl 
sbb rsi, rax 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
test edi, edx 
cmovns di, di 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 63 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1098361342 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 137 
add rax, 77 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
bt bx, dx 
add dil, -9 # instrumentation
cmovs esi, eax 
test bl, al 
adc bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
