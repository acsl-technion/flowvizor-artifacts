.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and al, dl 
movsx cx, cl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
cmp al, -40 
and rax, -390362647 
and cl, -120 
cmovbe bx, di 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -190939087 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, 102 
not rax 
cmovl cx, si 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
imul di, ax, -43 
add dil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 62 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 238207103 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -97 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 43 
bt eax, ecx 
btc edx, 213 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
