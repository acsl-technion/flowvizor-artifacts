.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
and bl, cl 
adc al, -119 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 161 
add dil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 82 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg edi, esi 
add sil, 118 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 91 
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
test ax, 26364 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -2 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
