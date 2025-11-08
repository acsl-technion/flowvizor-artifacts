.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
neg dl 
or rbx, rdi 
btc edx, 202 
add dl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -43 # instrumentation
setnz dl 
mov cx, 22992 
cmovp si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -74 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
not rdx 
cmovp edi, ebx 
adc al, 116 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -69 # instrumentation
setnb al 
mul al 
xor rax, -1688138847 
adc rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and cx, ax 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg eax, edx 
xor eax, -104798762 
mul rsi 
add dil, -59 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea cx, qword ptr [rdi +rax +48097] 
cbw  
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, 79 # instrumentation
cmovnp rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 50 # instrumentation
setnz dl 
or dil, 69 
and rax, -1827792136 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
mov cl, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
