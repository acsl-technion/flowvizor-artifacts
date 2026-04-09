.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
setnle dl 
xor cx, ax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 29 
adc di, 18 
imul rsi, rbx 
add dil, -71 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
