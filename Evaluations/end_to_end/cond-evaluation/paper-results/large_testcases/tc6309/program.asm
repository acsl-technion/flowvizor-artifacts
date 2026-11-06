.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, edi 
adc al, 86 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp esi, edx 
imul al 
add dil, -74 # instrumentation
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
movsx rbx, cl 
sub ebx, -81 
jmp .bb_0.3 
.bb_0.3:
add sil, -1 # instrumentation
sbb al, 29 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 91 
and dil, 8 
dec rbx 
cmovns dx, si 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xchg cl, cl 
imul rax, rbx 
add sil, 57 # instrumentation
xchg cl, bl 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
movsx esi, ax 
cmovp si, cx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 124 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 185 
adc dx, 52 
cdq  
movsx eax, ax 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx ecx, dl 
movzx edx, dil 
and rsi, 97 
xor dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
sbb ax, -20613 
imul ebx, ecx 
sub eax, 298716462 
xor dx, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
