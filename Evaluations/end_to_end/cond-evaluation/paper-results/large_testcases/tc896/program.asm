.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
cmovns esi, eax 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 65 # instrumentation
cmovp cx, dx 
test dil, -67 
mov dl, 78 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
cmovnle rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 11 # instrumentation
setno dl 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
neg rdi 
setnb cl 
test dil, -100 
jmp .bb_0.3 
.bb_0.3:
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
test bx, dx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 226 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 100 
imul ebx, ecx, -102 
bts rdi, 31 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
add dil, -66 # instrumentation
cmovs rsi, rbx 
xor ax, 90 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 104 # instrumentation
cmovnbe rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
cmovl ecx, edi 
mov esi, 985699098 
movsx di, dil 
xor al, 3 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec dl 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
btr rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 17 
cmovl rdx, rcx 
adc al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
