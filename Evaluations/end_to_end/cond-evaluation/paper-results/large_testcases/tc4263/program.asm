.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -14 
movzx ecx, cx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 12 # instrumentation
cmovle cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 31 
cmc  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
add sil, -47 # instrumentation
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
xchg dx, ax 
cmovns edi, edx 
sub al, 51 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
or si, di 
bt eax, edi 
btr ebx, edi 
bt edx, ecx 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
xchg ecx, eax 
sbb dil, -19 
not si 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
sbb ebx, esi 
cmovnl edi, esi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -93 
cld  
cmovl rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, 350354541 
neg ecx 
sbb dl, sil 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
