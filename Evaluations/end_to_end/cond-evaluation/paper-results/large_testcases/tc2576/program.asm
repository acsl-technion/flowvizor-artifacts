.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
sbb edi, -48 
sbb ax, 5650 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
add dil, -22 # instrumentation
adc cl, -54 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
or dil, -98 
add dil, 24 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 118 # instrumentation
adc dil, cl 
movsx esi, sil 
mov ax, -11844 
mov sil, dil 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
or dl, 1 # instrumentation
add sil, 90 # instrumentation
cmovo rdi, rdx 
bts rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 88 # instrumentation
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
sbb bl, cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edx, -91 
cmovnp rcx, rbx 
sbb dl, cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -117 
cmovbe rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
and al, bl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -54 # instrumentation
adc ecx, eax 
and ebx, edi 
bt ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
