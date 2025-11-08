.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
neg ebx 
xchg rcx, rdi 
xor edx, esi 
or rax, -1922805629 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
btc ax, 230 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
cmp eax, -1891831103 
setb cl 
mul al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -2 
sub eax, ebx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not rdx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
sub rax, rcx 
bswap edx 
inc rsi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -109 # instrumentation
sbb rax, 79 
adc bx, 23 
movsx rcx, di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
cmovb edx, ebx 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
add sil, 116 # instrumentation
cmovb rdi, rdx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -15 
xchg edi, edi 
imul dx, ax 
add sil, 87 # instrumentation
cmovl rsi, rdx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 38 
cmovl cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
