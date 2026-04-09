.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
mov rax, 2010380229186407240 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
cmp rax, -114 
cmovnbe rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
test dx, 25720 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
cmovo rsi, rax 
movzx rcx, sil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -23 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 0 
dec rax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 179 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
lea rsi, qword ptr [rax +rdi] 
bts bx, dx 
jmp .bb_0.3 
.bb_0.3:
cmp rdi, rdi 
not bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
sbb dil, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
