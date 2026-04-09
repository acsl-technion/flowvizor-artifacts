.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
sbb dl, -90 
xchg al, dil 
and si, si 
add bx, 114 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rcx], dx 
xor al, 120 
cmp rax, 641579220 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -45 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
setnl dl 
btc dx, 121 
add dil, -24 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 125 # instrumentation
adc ebx, edi 
btr ecx, eax 
sbb di, -102 
imul rsi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -73 
cmovno rsi, rax 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 86 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -85 
jmp .bb_0.5 
.bb_0.5:
add dil, -79 # instrumentation
lea rbx, qword ptr [rcx +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
adc cl, 46 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
