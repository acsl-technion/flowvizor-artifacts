.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -46 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
cmovns esi, edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -120 # instrumentation
setnz dl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 57 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
cmovb rbx, rax 
bt esi, 31 
add sil, 97 # instrumentation
cmovs rdi, rcx 
cmovz rdi, rcx 
xor rax, 1650053121 
cmp ax, 10798 
dec ebx 
cmovo dx, di 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 246 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
