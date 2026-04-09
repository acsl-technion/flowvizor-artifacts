.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 49 
btc rsi, 4 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
sub eax, 1969257157 
xchg si, si 
cmovo rcx, rdi 
imul dx, bx, 51 
add sil, 39 # instrumentation
cmovnl rdi, rax 
cmovnbe ax, cx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc di, 111 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -54 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 89 
not cx 
inc rsi 
neg eax 
cmovbe rdx, rdx 
cmovnb rax, rcx 
cmovbe ax, dx 
jmp .bb_0.4 
.bb_0.4:
add sil, -52 # instrumentation
setnle dl 
cmovnp edx, ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
movzx rcx, cl 
sub ax, 9413 
cmovno edx, eax 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
cld  
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
sub rcx, rsi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 120 # instrumentation
setnp cl 
setnle dl 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
