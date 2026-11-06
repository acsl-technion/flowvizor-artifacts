.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 9 
xchg cl, dl 
jmp .bb_0.1 
.bb_0.1:
imul rdx, rdx 
add sil, -59 # instrumentation
cmovo di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
cwd  
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ecx, ebx 
test dil, -114 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
xor eax, -1925043751 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
setle al 
and dl, dl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
cmovnl di, dx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmovz edx, ebx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add dil, 125 # instrumentation
sbb ax, 23107 
setnbe dil 
cmovnz cx, dx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
