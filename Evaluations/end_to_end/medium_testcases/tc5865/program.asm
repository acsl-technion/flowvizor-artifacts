.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ebx 
xchg ebx, eax 
or dl, dl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
sahf  
cmp sil, 40 
sub dl, 65 
cmovnl si, ax 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -64 # instrumentation
cmovp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
bt edx, 237 
add dil, -12 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 7 # instrumentation
sbb cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
adc al, 64 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
sbb edx, -80 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
cmovnp edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
