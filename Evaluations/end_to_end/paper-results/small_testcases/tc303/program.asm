.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
cwde  
setp cl 
cmovnb ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 3 # instrumentation
cmovz di, ax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
mov edx, edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmp rbx, rdi 
xor al, -119 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -2 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
cmovnz bx, si 
adc al, 74 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
btc esi, 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
