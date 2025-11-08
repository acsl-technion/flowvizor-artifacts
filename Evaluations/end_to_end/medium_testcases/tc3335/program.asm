.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
adc al, 106 
xor dx, cx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -79 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 4 # instrumentation
cmovo rcx, rcx 
movzx rdi, cl 
xor ax, -30800 
and rcx, -5 
add sil, -42 
xchg bl, al 
add dx, -94 
test eax, 1802750976 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, 1 # instrumentation
and al, 119 
cmovnl rax, rcx 
add ecx, -15 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
and rdx, rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
cmovnle edx, ebx 
cmovnl di, bx 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
