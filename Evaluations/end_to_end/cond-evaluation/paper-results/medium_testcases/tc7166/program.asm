.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
or rax, -148460935 
cmovnp rdx, rsi 
sub al, 75 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 110 
movzx di, sil 
adc rsi, 113 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 579517114 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 38 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
imul edi, eax, 24 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
imul dil 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 112 
adc rcx, rcx 
or eax, 784588537 
btc dx, 96 
add dil, -82 # instrumentation
cmovnp rsi, rdi 
imul dx, dx, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
