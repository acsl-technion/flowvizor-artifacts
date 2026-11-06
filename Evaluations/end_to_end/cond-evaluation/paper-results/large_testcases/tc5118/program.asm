.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rdx, 22 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
cmovb edi, esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -86 # instrumentation
cmovbe eax, edi 
setnz al 
xchg dl, dl 
bts ebx, 226 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rbx 
sub dil, 91 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 13 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
cmovnbe bx, si 
btc di, 26 
add dil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
cmovnl rdx, rdx 
xor si, bx 
sub sil, cl 
mul al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -99 
sub di, si 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
imul cx, cx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add sil, -39 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 2069021231 
xor eax, 1680804410 
imul rdi 
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
cmovnb ax, si 
cld  
sbb ax, 16341 
add cx, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
