.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 49 
sbb dl, -90 
xchg al, dil 
add bx, 114 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -96 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -128 # instrumentation
cmovnle rax, rbx 
setnl dl 
cmovbe edi, edi 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
nop  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -73 
or di, -49 
bswap rdx 
cmp ax, dx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and eax, 1899887413 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -85 
jmp .bb_0.5 
.bb_0.5:
add dil, -23 # instrumentation
adc cl, 46 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
test dil, al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add eax, 81931650 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
add rax, 76952183 
cmovnbe esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
cmovnp ax, cx 
xchg rcx, rdi 
add rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
