.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
neg sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1841182993 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -53 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
cmovz eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -974527469 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, -1879755335 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 203 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
neg di 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
