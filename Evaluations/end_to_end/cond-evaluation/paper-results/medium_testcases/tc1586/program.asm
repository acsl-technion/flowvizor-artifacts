.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
bts si, ax 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -69 # instrumentation
clc  
movzx edx, di 
cmovnl si, si 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -99 # instrumentation
cmovns rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
and al, 45 
or bl, sil 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
xchg eax, eax 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
setz dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
