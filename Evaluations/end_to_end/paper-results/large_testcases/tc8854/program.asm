.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, rdi 
cmovp rdi, rdx 
or eax, 409515284 
imul cl 
and al, -103 
cwde  
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -15 # instrumentation
movsx edi, al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, 93 
setb dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add sil, 19 # instrumentation
cmovnl esi, edx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul di, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 87 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
cmovbe esi, edi 
add al, -74 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
imul dx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -7 # instrumentation
cmovno edi, ecx 
sbb ax, 12265 
imul rax 
mov dil, dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -74 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg bx, ax 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
sub al, -49 
sbb bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
