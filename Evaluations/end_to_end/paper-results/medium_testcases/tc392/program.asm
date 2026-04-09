.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
sbb sil, -120 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
sbb al, -96 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 86 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
add sil, 44 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -127 # instrumentation
setl bl 
neg dil 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -112 # instrumentation
sbb si, 33 
test rbx, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, -7 # instrumentation
adc rsi, -124 
cmovbe cx, di 
btc ebx, 251 
add dil, -32 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rax, rcx, -43 
or cx, 104 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
dec dl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
sets dl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 127 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -106 # instrumentation
cmovl rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
