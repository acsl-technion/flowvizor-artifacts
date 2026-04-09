.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
btc dx, bx 
cmovnbe edi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
adc rbx, rdx 
bts edx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 118 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bl, 82 
cmp rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -91 
sbb sil, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
