.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
add rbx, rbx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 63 
movsx rdi, bl 
imul edx 
adc edx, 4 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, -92 
xchg sil, al 
cmp eax, 78 
cmovz edx, edx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
inc cl 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
