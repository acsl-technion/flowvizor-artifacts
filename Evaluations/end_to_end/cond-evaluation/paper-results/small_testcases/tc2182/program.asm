.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
sub al, 71 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
xchg cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
btc rax, 128 
bt rax, 197 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -121 # instrumentation
cmovnb rcx, rbx 
mov ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -26 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -43 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
