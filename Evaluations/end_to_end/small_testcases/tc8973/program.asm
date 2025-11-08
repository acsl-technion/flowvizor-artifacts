.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, cx 
movsx rsi, di 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
adc rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -74 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 225 
xor cx, ax 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
inc rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rdi, -106 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -33 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
