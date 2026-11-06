.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -113 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -26 # instrumentation
cmovz ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
imul rax, rax 
add sil, -110 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
stc  
sub ax, -26355 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
cmp rcx, rcx 
cmovz rbx, rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
sub ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 185 
inc al 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
xor rdi, -109 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovnb ecx, edi 
adc eax, 2008027479 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
