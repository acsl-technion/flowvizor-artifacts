.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -55 # instrumentation
cwde  
mov edi, ecx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and al, -108 
jmp .bb_0.1 
.bb_0.1:
mul al 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 95 # instrumentation
cmovns rdx, rdx 
cmovnle dx, ax 
btc rcx, rax 
sbb si, cx 
mov cx, 2548 
or rcx, 67 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
