.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
test edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 36 
sbb ebx, 42 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
adc al, 73 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
mov rdi, rax 
cmp eax, -1466220698 
or cl, dil 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
