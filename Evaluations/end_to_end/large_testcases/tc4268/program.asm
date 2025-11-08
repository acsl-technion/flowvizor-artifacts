.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
sbb sil, -40 
xor cl, -118 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -29 
cmovnle ecx, ebx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -68 # instrumentation
cmovbe di, bx 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
neg rax 
inc rsi 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
sbb esi, -33 
cmp eax, -1940933979 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -44 # instrumentation
adc dl, 8 
jmp .bb_0.3 
.bb_0.3:
imul eax, edx, 77 
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 124 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
setbe bl 
sbb si, di 
adc eax, -1897693527 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
or rax, -1720529850 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -107 
clc  
jmp .bb_0.5 
.bb_0.5:
add sil, 56 # instrumentation
sbb rax, -749711000 
mov rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
bts ecx, esi 
add dil, 93 # instrumentation
setp dl 
jmp .bb_0.6 
.bb_0.6:
add bl, al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -79 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
setnp al 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
