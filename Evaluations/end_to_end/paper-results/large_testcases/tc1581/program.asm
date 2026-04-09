.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -48 
setp al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 76 
xor di, 72 
inc rdi 
setnle bl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 44 
movzx ecx, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 39 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
jmp .bb_0.3 
.bb_0.3:
add sil, dil 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 9 
add ax, 26 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add sil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
or dx, 56 
imul dil 
add dil, -89 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 116 # instrumentation
adc rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 52 
add eax, 695224829 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -7 
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
xor ebx, 103 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -84 # instrumentation
cmovle eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dl, al 
cmp eax, 1619967688 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 71 
bt rdx, rbx 
movsx ecx, dl 
cmovnb cx, si 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
