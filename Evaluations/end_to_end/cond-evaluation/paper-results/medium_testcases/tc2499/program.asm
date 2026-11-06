.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add dil, -70 # instrumentation
sbb sil, 61 
adc sil, 80 
cwde  
or edi, edx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -85 
setnle dil 
add ecx, edx 
mov sil, 80 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test sil, 39 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -31 
xor eax, 357479207 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 249 
add sil, -19 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
cmp ax, 13048 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 237 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -5 # instrumentation
cmovnz bx, di 
sub dil, 69 
mul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
