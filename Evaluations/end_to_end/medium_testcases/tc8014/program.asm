.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
bt esi, 131 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
movzx esi, bl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov cx, -29708 
and al, 12 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
and eax, 1997964071 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
lea ebx, qword ptr [rsi +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
btr rdi, 132 
add dil, 14 # instrumentation
bswap edx 
clc  
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 7 # instrumentation
setb bl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add sil, 101 # instrumentation
cmovnz rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
