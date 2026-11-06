.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xchg si, cx 
and rdx, rax 
bts rbx, 26 
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
cmovnb rsi, rdi 
add dil, -47 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
bswap rsi 
mov al, -22 
neg cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -120 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 255 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
setbe dl 
adc dx, 2 
mul dx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
mul ecx 
add sil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt cx, 202 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 113 
add dil, 110 # instrumentation
cmovnl ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
