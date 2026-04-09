.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
add sil, 82 # instrumentation
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
setnl al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dx, cx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
add rax, 31 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 106 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc di 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -61 
mov ax, -15652 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
