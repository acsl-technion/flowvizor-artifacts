.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
cmovnb di, bx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 14 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub cl, al 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -10 
xor esi, eax 
cmovle di, di 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
cmovnbe di, dx 
or al, -22 
test cl, al 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 84 # instrumentation
cmovbe bx, ax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
sbb ax, -7314 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
btc edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -35 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 30 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
setb al 
cdq  
setnbe sil 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
adc ax, 10232 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
inc dl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
jmp .bb_0.6 
.bb_0.6:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add dil, -65 # instrumentation
sbb eax, -2016816051 
cwd  
test rax, 1800261792 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
