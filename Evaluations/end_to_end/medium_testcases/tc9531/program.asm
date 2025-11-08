.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
cmovle rcx, rbx 
adc dx, cx 
and dil, -98 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -66 # instrumentation
cmovp rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -97 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
btc ecx, 88 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -123 # instrumentation
movsx edi, dl 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
dec ax 
neg rcx 
or rax, 1448017319 
cmovo bx, ax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 105 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 108 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dil, -76 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
cmovp rdi, rcx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
