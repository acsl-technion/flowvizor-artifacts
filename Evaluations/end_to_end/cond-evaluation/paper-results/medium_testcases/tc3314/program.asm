.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 121 
btc ebx, ecx 
bt bx, 228 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg dx, bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
sub al, 115 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 62 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
jmp .bb_0.2 
.bb_0.2:
add al, 57 
cmovz cx, bx 
bswap rdi 
imul di 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
seto dl 
cmp cl, bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 8 
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
sets dl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
