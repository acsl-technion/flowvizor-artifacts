.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1590292961 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc rax 
bt ax, cx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 18 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 120 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, -122 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
test cl, 108 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 117 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 10 
add sil, -13 # instrumentation
setnle cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ebx, -1331952966 
jmp .bb_0.4 
.bb_0.4:
add dil, 5 # instrumentation
cmovnb rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -78 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 101 
add dil, -99 # instrumentation
cmovz ebx, edx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cld  
bswap rax 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
