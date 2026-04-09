.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
lea rcx, qword ptr [rcx +rdi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
btc ecx, esi 
lea edx, qword ptr [rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -109 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 771939113 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -128 
adc al, dil 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -108 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -125 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
inc ax 
cmp eax, -340961600 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
