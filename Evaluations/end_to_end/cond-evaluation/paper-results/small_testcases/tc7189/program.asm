.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
test al, bl 
cbw  
setl bl 
adc rdi, 28 
add edx, -61 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 9 # instrumentation
movzx edi, dil 
seto sil 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 160 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -38 
add bx, -18 
add edi, ecx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
