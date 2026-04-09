.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -10 
sbb dx, cx 
cmovnp rdi, rax 
cmovnbe bx, di 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
mov ebx, -1503294227 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rsi, -33 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
cmp ecx, ebx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and al, 93 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
setnle sil 
imul rax 
add dil, -81 # instrumentation
cmovns eax, ebx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 115 # instrumentation
setnbe cl 
cmovno rdx, rcx 
mov dil, 52 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 154 
btc cx, 209 
add dil, 98 # instrumentation
cmovno di, bx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
