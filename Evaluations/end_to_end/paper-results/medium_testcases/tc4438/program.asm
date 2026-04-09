.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
cmovnl rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
cmovbe edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 61 
mov rsi, 5121137145573588953 
test ax, 15838 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 31 
add sil, 121 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -112 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 15 
xor ax, -16632 
movzx ecx, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -20 
cmovbe rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
add sil, -49 # instrumentation
sets al 
sbb eax, -112 
neg si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
