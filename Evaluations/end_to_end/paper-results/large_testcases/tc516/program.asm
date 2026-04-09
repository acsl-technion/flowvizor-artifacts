.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
bts rcx, rcx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 26 
imul di, di 
add dil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, -25203 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
add dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
movsx edi, dil 
cwd  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -102 
bts eax, edi 
imul si 
add dil, -19 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -16 # instrumentation
setnp cl 
adc al, -31 
xchg rcx, rsi 
cmovns edx, eax 
and rbx, rax 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 79 # instrumentation
adc rcx, -100 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
xchg bx, ax 
and sil, -12 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
cmovnz rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -47 
sub edi, -112 
add dl, bl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
lea esi, qword ptr [rcx +rcx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 23 
test ax, -20946 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
