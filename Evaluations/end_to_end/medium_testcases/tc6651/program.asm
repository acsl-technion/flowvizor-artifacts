.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
and edi, edx 
cmovnl rsi, rbx 
cmovle rax, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
mov di, bx 
btr rdi, rcx 
btr ebx, edi 
add dil, 124 # instrumentation
cmovnbe di, cx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -92 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
sbb dil, -35 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ecx 
and bx, bx 
bswap rdx 
imul si, di 
test rax, -126138960 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and si, di 
btc ebx, 193 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
