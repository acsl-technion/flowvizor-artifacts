.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -31 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
sbb dil, bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
sub rax, 860918184 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 101 # instrumentation
lea esi, qword ptr [rdi] 
mov dx, -26196 
setl al 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
add sil, -30 
imul di, ax, 115 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
