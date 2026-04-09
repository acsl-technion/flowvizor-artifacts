.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, sil 
inc ecx 
cmovnl bx, bx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
lea dx, qword ptr [rsi +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cdq  
and ax, 20612 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
cmovo cx, di 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, 70313689 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
sub ax, -9397 
cmp ax, 3 
cmovnbe eax, esi 
sbb cl, 80 
setle al 
add rax, -789532820 
and sil, -36 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, -75 
cmp bx, dx 
or ax, 8183 
cmovl dx, si 
mov dx, -15851 
bt esi, 248 
bt edx, 148 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 32 
cmp bx, 12 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
mov rdx, rbx 
jmp .bb_0.5 
.bb_0.5:
cmp ecx, 5 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 4 
or sil, 117 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
