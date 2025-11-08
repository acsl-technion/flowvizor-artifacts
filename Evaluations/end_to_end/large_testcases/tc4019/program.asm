.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
cmovb rbx, rcx 
inc rsi 
add dil, -77 
sub rsi, rax 
setnbe dil 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
test cl, cl 
jmp .bb_0.2 
.bb_0.2:
cmp al, 35 
cmovnl esi, esi 
movzx ecx, dx 
cmovp cx, dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt edx, 223 
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1537925608 
cmovs rax, rsi 
add dil, -52 
or cl, 52 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
sub al, -51 
cmovnbe si, di 
neg al 
and ax, -30 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
imul si, di 
cmovno rdx, rbx 
test rax, 392661291 
jmp .bb_0.5 
.bb_0.5:
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
cmovz rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 26 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
movzx eax, al 
inc rdx 
sbb ax, -73 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
