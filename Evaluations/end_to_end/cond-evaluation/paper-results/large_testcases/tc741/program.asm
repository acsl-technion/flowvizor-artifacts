.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
cmovnbe si, ax 
cmovns ax, dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 107 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 88 
cmovnz rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
imul bl 
test al, -47 
adc ecx, -6 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, rcx 
mov si, cx 
xchg esi, eax 
cbw  
neg ax 
and dx, ax 
imul dil 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 76 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
neg bl 
xor rbx, rsi 
cmp al, sil 
cmp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add sil, 30 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -101 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 11 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
setns sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 105 # instrumentation
cmc  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
