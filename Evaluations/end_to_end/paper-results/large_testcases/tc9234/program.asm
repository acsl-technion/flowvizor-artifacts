.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
cmovns si, di 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -120 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
add eax, 1933152421 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
test edi, edi 
adc al, -87 
jmp .bb_0.2 
.bb_0.2:
test edx, -314758280 
add dil, -64 
add cl, 85 
xchg cl, dl 
xor dl, al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -64 
btc di, 85 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add sil, -84 # instrumentation
movzx cx, al 
cmovno rdi, rbx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
or ax, -7708 
mov al, 26 
adc esi, -104 
cmp rbx, -35 
setnle al 
cmovle edx, eax 
sub edi, edx 
cmovz dx, dx 
sbb rax, 173073786 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -128 # instrumentation
cmovnl si, ax 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
cmovnb dx, cx 
or eax, 322379274 
cbw  
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
