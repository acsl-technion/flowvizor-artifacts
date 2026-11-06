.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
sbb sil, -40 
xor cl, -118 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
test bl, cl 
cmovnp cx, ax 
neg rax 
inc rsi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -50 # instrumentation
setnle al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 124 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
setbe bl 
sbb si, di 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
or rax, -1720529850 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jmp .bb_0.5 
.bb_0.5:
add dil, -111 # instrumentation
cmovnl ax, di 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 10 # instrumentation
sbb rax, -749711000 
mov rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 18 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
