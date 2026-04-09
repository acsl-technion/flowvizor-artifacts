.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -1396869789 
and sil, -124 
xor ebx, edi 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
bswap esi 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
add dil, 62 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -84 # instrumentation
adc di, 56 
mov al, -87 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
or eax, 1198619981 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
mov sil, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
