.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
sbb ax, -23811 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
imul cx, ax, -100 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, 17 
or eax, -1650142920 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
adc rbx, -118 
and rdx, -67 
or cl, dil 
movzx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
add sil, 35 # instrumentation
cmovns esi, esi 
add esi, -44 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
cmovno ebx, edx 
cmovz cx, si 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc eax, 4 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
cmovo bx, ax 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 88 # instrumentation
movzx rbx, al 
adc eax, -1393904598 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1408910214 
btc rdx, rcx 
inc bl 
sbb dl, al 
cmovnbe edi, edx 
jmp .bb_0.6 
.bb_0.6:
btc ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 95 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
xchg edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
