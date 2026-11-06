.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rax 
xchg rdi, rdx 
cmovnle si, di 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
xor cl, -13 
xor dl, al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -4423 
sbb ax, -28720 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
btc ecx, 96 
add dil, -24 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 104 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -8 # instrumentation
clc  
xchg rdx, rsi 
cmovo edi, eax 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 15 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
