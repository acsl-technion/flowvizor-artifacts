.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdx 
or rax, 1608802540 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 126 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 32 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 45 # instrumentation
cmovns dx, di 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 7 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 188 
add sil, -28 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 17 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -128 
cmp al, 71 
cmovnl dx, dx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
xor eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
add rax, 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
