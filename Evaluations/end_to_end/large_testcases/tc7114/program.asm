.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
sbb al, -15 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
or ax, 11427 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 88 
xor al, 3 
xor cl, -57 
clc  
cmovz edx, ebx 
movsx eax, bx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -28 # instrumentation
adc eax, ecx 
and ax, -27910 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr edi, 135 
btr esi, 106 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
cmovp rdi, rax 
setnp al 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, -8494 
adc eax, 690573607 
btr di, dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
neg al 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 48 
cmp edx, esi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rax, 45 
xchg dx, ax 
add al, 48 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
