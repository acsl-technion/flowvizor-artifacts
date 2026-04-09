.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
imul dx, dx, -40 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
test eax, 114830959 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dx, bx 
test sil, 58 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dl, 32 
or sil, -4 
cmovns ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
mov cl, -83 
cmovno si, di 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -3 
xor dil, dil 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -126 
cmovl rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and bl, dl 
add rax, 183299110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
