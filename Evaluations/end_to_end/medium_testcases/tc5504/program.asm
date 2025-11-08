.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
adc rcx, rsi 
cmc  
setle dil 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and cx, -112 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
sbb edi, -97 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor al, dil 
adc al, dil 
jmp .bb_0.3 
.bb_0.3:
add dil, 57 # instrumentation
cmovnp esi, edx 
bts rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
cmovnl edi, edx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 10 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, edx 
inc ax 
sbb dl, dl 
setnz dil 
cmovb si, bx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec ebx 
mov esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
