.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
sbb sil, 88 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -57 
adc al, 93 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
movzx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
jmp .bb_0.2 
.bb_0.2:
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
test al, 32 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
cmovns bx, dx 
cmovb rdx, rbx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr eax, 100 
adc al, 53 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 28 
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -16 # instrumentation
setbe cl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -55 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
bswap edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
