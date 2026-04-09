.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
btr eax, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
cmovnz bx, di 
test cl, -106 
sbb rcx, rsi 
adc ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -2 
sbb esi, 33 
adc eax, 264207309 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
add sil, -117 # instrumentation
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
sub al, bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
sub dil, 64 
btc si, di 
xchg rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -62 
cmovbe ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
mov rdx, rsi 
clc  
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 46 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -69 
test cx, -4176 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 68 
adc rax, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
