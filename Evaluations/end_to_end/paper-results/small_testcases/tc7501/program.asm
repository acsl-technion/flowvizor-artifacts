.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
sbb dx, 54 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 4 
add dx, -50 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and edi, -14 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
cdq  
sub ax, 10716 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
mov cl, cl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -123 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
