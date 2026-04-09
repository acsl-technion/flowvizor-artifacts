.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
btc ax, ax 
add sil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
btc ecx, esi 
adc edx, 1 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 130 
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
xor cx, 90 
xor edi, -78 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
mov sil, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
