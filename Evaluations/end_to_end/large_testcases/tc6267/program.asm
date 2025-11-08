.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1590292961 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
sbb ax, 25785 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt ax, cx 
add dil, -27 # instrumentation
cmovp eax, eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 18 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
cmovb bx, dx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx rdi, dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 117 
sets cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test bl, -51 
test ebx, -1331952966 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 61 
jmp .bb_0.4 
.bb_0.4:
add dil, 46 # instrumentation
inc rax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -78 
cmp dl, bl 
cmovz rcx, rsi 
setnz bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -51 # instrumentation
cld  
bswap rax 
mov bl, 43 
sets bl 
sbb si, cx 
movzx rdx, cl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwd  
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
add ax, 4 
setnz dil 
btc rcx, 210 
xor dil, -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
