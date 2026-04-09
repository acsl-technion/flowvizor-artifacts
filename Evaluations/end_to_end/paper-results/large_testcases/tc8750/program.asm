.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
cmovnp rax, rbx 
and rdx, -3 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 105 # instrumentation
cdq  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 4615 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
or dl, -79 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
or al, cl 
imul cl 
add dil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 113 
sub bl, -84 
sbb rax, 88 
setz al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 20 # instrumentation
cmovp esi, ecx 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
lea ax, qword ptr [rbx +rdi +31055] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
cmovno rax, rdi 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul cx, dx 
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 148 
setbe bl 
setbe al 
adc rbx, rbx 
not bx 
test eax, -607289424 
imul edi, edx 
btc dx, 140 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
sbb rdi, -38 
btr ebx, 81 
add ax, cx 
inc al 
sbb ax, -25892 
movzx edi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
