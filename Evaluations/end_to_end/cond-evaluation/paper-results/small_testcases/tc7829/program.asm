.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 45 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
cld  
or sil, -108 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -68 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -84 # instrumentation
dec bl 
sbb al, -126 
xor di, dx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
test esi, 2004651938 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
cmovle esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -107 
and rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
