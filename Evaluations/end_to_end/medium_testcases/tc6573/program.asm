.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
xor eax, -1399892933 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
setp dil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -15 
xor dx, si 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
cmp rax, 273566773 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
bswap rax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 206 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -34 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -97 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 15 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -8 # instrumentation
setz dl 
xchg cx, bx 
not edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
cmp sil, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
