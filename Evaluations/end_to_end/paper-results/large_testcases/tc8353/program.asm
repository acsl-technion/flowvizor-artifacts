.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
movsx rdx, di 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dil, -116 
cmovo edi, eax 
cmovns ebx, eax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
cmp dx, dx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
adc al, dl 
and bx, bx 
cmovnle dx, si 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mul edi 
sbb edi, -84 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
lea ax, qword ptr [rdi +rdx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 98 # instrumentation
setns dil 
sahf  
cmovp rdi, rax 
imul rdi, rdx 
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, 28040 
cmovp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
and dil, -3 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
xchg cl, dl 
add edx, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
btc rdi, 160 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
