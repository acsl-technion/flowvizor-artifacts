.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
movzx rcx, sil 
cmovp ecx, eax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
lea edi, qword ptr [rbx +rax] 
inc al 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc bx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
test dl, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
inc rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 40 
add dil, -125 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
cmp di, 43 
cmovnbe ecx, edx 
cmovz bx, cx 
add rax, 673099531 
cmovl rsi, rsi 
bts rdi, 201 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
add dil, -11 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
inc dl 
sets dl 
bts si, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 79 
jmp .bb_0.4 
.bb_0.4:
btr edx, ecx 
not ax 
cmovnb eax, edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
sahf  
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, -23 
cmp ax, si 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rsi, -116 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
