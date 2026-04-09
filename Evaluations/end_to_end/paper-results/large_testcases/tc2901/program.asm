.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 85 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or dx, 1 # instrumentation
add dil, -82 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -41 # instrumentation
not bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
cmovb rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 21 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
cwde  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
dec ebx 
setnle dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dil, -26 
btc di, 236 
add sil, 126 # instrumentation
movzx esi, di 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, -98 
cmovbe di, bx 
sub rax, 642351362 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add dil, -72 # instrumentation
cdq  
cmovz si, si 
cmovbe rdi, rdi 
btc edx, 20 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
movsx rbx, si 
or al, 105 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cx, 34 
btr edx, edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -25 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
