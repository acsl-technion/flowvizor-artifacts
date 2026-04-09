.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
cmp dil, -49 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -110 
setz al 
or edi, 120 
cmp cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub edi, edi 
sub dl, dl 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx rdi, di 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -36 # instrumentation
adc eax, -529734632 
lea ebx, qword ptr [rcx +rcx +59185] 
btc edx, 97 
sub dil, 89 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
