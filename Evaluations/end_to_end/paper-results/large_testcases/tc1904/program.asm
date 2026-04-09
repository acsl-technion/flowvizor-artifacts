.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 99 
cmovle edi, edi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rax 
movsx dx, dl 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
mov eax, 573172648 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
btc rax, 136 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -83 
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
lahf  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -36 
cmovns si, di 
imul rsi, rcx 
bt di, cx 
bts ebx, esi 
test ax, -27481 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
cmovnz rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
cmovle si, bx 
add dil, -18 
add al, -6 
bts eax, ecx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt bx, cx 
sub ax, 3696 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
setnp dl 
inc cl 
neg eax 
movsx rdi, cl 
test edi, 783074123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
