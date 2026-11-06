.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 211 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 105 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -126 
cmovns rbx, rcx 
neg rdx 
btr rsi, 171 
adc si, di 
mov bx, -27055 
test rcx, rdx 
or dl, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
