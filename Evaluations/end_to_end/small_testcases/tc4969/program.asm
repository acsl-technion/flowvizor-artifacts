.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, -74 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 239 
imul rdx, rdi, 53 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
add sil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 1395481224 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
cmovs bx, di 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
cmovp edi, eax 
adc eax, -862701901 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
