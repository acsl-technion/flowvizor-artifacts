.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
xchg rax, rdx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
cmp si, 33 
setns dil 
btc cx, 71 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
setbe bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
add sil, 39 # instrumentation
cmovns rsi, rcx 
bt rdx, rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 71 # instrumentation
xchg rsi, rax 
adc eax, -253528297 
sbb edi, esi 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
add sil, -15 # instrumentation
cmovns eax, edx 
adc eax, 255135872 
imul bl 
add sil, -105 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec al 
xchg eax, eax 
cld  
xchg rsi, rdx 
movzx edi, dl 
cmovnz rbx, rsi 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
cmovns ax, si 
setle al 
bts ax, di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
sbb si, -3 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 93 
test dil, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
