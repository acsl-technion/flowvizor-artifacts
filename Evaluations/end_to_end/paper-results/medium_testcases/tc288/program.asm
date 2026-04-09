.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
cmovle ebx, edi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov si, -20835 
imul si 
or eax, 1498999426 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -116 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
imul di, di, -50 
jmp .bb_0.2 
.bb_0.2:
add dil, 6 # instrumentation
movzx eax, dil 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
movsx edi, dil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
btc esi, 208 
or dil, dl 
cmovns edi, edi 
jmp .bb_0.3 
.bb_0.3:
add ax, 3029 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 87 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
