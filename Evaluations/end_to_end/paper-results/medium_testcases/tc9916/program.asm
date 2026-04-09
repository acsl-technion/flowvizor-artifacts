.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
sbb eax, -23 
cmovo rdx, rbx 
btc esi, 88 
add sil, 50 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
cmovnle ebx, ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, -457031065 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dx, si 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
add rcx, 24 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 97 # instrumentation
cmovbe rcx, rbx 
sub rdx, rdx 
xchg rsi, rcx 
inc ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -13 # instrumentation
adc sil, 62 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 57 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
or si, 1 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 7 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
