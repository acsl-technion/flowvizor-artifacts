.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 180 
movzx rdi, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
bt di, 184 
add dil, 110 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
neg dil 
movzx rsi, ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 95 
bt esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
