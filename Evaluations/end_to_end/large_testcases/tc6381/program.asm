.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1489366618 
bts esi, 196 
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
cmovs rsi, rdx 
or dl, 1 # instrumentation
add sil, 37 # instrumentation
mov ax, di 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cl, 113 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 17 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -72 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 92 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 89 
cmp bl, -50 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
clc  
mul ax 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
bswap rdi 
and rdx, -9 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add eax, 56 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
and eax, 1686287600 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
or cl, 15 
jmp .bb_0.5 
.bb_0.5:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 51 # instrumentation
cmovnbe rdi, rdx 
or al, dil 
jmp .bb_0.6 
.bb_0.6:
add dil, 51 # instrumentation
xchg rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
btc ax, 54 
or al, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
