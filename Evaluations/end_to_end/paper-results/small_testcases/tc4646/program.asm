.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 158 
adc eax, 1636676013 
add di, -96 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and eax, 888758602 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
or rdi, -101 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 145612381 
cmovnbe edi, ebx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
btc ax, 150 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add sil, 12 # instrumentation
cmovp edx, ebx 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
