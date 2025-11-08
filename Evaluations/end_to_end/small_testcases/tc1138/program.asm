.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
cmovnle edx, ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 100 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
adc rsi, -43 
or ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
xor rax, -455984399 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
jmp .bb_0.2 
.bb_0.2:
add sil, -53 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
mov rax, -1802442326035157092 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 233 
xor ax, 6800 
cmp al, 123 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
