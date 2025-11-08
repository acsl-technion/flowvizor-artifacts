.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -57 
adc al, 93 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 37 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 21 # instrumentation
cmovns rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
add sil, 60 # instrumentation
movzx ecx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
cmovnb bx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 112 
not dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and si, 121 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
test al, 32 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
test edi, ecx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -79 # instrumentation
setle cl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 92 
add dil, 55 # instrumentation
cmovns bx, dx 
cmovb rdx, rbx 
cdq  
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -12 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
test ax, -2866 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 89 # instrumentation
adc al, 53 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 28 
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
cld  
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr eax, 100 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
xor dil, 103 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
add sil, -23 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
