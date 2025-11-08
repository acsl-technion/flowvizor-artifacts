.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -112 
xchg si, dx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 236 
add dil, 89 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 24 
adc rax, -749698801 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -57 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
imul bx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
xor ebx, 96 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
