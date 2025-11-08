.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -109 
inc ecx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 91 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, 94 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -20 # instrumentation
cmovnz bx, bx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
neg bx 
test rdx, 1920015567 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 46 # instrumentation
cmovno dx, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 116 
cmovz eax, edx 
cmovbe eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
