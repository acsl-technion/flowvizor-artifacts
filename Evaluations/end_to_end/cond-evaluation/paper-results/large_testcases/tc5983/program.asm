.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
sbb bx, dx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 60 
bt cx, bx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and cx, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
cmp rax, -515575031 
movsx ecx, si 
add al, sil 
sbb rax, -1994414419 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 34 # instrumentation
cmovnz cx, ax 
cmp rax, -1749287326 
cmp ax, -4596 
cmovno ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 112 # instrumentation
movsx cx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 78 # instrumentation
cmovl rsi, rbx 
xchg cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
btc rcx, 77 
sbb dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -115 # instrumentation
cmovbe bx, si 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 19 
and sil, 19 
neg rax 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
and si, -86 
mov ecx, 1553226588 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
