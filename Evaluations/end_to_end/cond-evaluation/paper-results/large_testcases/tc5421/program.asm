.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, 127 
btc rsi, rax 
cmp rax, -1022960808 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
mul dx 
sbb ebx, esi 
mov rdx, rsi 
cdq  
cmovs rsi, rsi 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -22 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 113 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
and bx, -106 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -122 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
sbb rax, 926794570 
cmovno cx, bx 
and al, -10 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -9 # instrumentation
sbb cx, si 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
sub cl, bl 
imul cl 
add sil, 65 # instrumentation
cmovnl si, bx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc edx, ebx 
btc ebx, 30 
cbw  
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 236 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
