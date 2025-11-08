.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, al 
xchg dx, bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
sub al, 115 
bt bx, 228 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
setz al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -17 # instrumentation
adc di, ax 
cld  
test eax, 843545606 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
cmovz cx, bx 
bswap rdi 
imul di 
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
