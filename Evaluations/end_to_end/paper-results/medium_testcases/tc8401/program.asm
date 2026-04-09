.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 9 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 71 
jmp .bb_0.1 
.bb_0.1:
dec dl 
bt rsi, 172 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -112 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
sbb eax, edi 
adc cl, cl 
btc edi, edx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
add cx, 10 
neg di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
cmovs si, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
btc rdx, 116 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
