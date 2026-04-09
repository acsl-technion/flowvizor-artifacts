.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec dl 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 134 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
or eax, 612136891 
or eax, 1172200709 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
sbb al, 115 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul eax, ebx 
cmp ax, -25070 
and di, -104 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
setle bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
mov dl, 23 
or eax, edi 
setp dil 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
bts rdx, rax 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 870551635 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
adc ebx, -11 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
