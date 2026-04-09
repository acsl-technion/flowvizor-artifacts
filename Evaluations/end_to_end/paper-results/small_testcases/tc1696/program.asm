.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -26 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 28 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx ebx, al 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 201 
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
sub eax, -1928436338 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add di, -56 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
bts dx, cx 
add sil, -59 # instrumentation
cmovz rsi, rsi 
xchg cl, dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rbx, 54 
adc bx, -42 
xor eax, 1350412798 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
