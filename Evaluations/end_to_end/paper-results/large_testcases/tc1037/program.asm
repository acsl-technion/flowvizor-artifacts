.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -119 
adc sil, -115 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 13 
cmovbe bx, si 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 58 # instrumentation
cmovs esi, edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
btc rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
add dil, 90 # instrumentation
cmovs ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
bt di, dx 
cmovbe edx, esi 
inc al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
sahf  
cmovnz rdx, rbx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -27 # instrumentation
adc rcx, 20 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 87 
btc rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
sub dil, dil 
xor sil, 54 
cmovnb rdx, rbx 
xor dil, 49 
jmp .bb_0.4 
.bb_0.4:
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
setnb cl 
xchg bl, bl 
sub al, 57 
setnle sil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
bts dx, 28 
add dil, -20 # instrumentation
cmovnp rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
