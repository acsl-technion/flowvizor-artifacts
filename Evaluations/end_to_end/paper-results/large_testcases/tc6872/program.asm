.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -60 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, 127 # instrumentation
setp dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
adc ebx, 64 
lahf  
setz al 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
xor dl, dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
cmovns rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
btr esi, 151 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
test eax, ecx 
sbb rsi, rsi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 4 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 83 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
neg bl 
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -49 
mov esi, 91643633 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 36 
setnz al 
jmp .bb_0.4 
.bb_0.4:
imul rax, rax 
cmp di, di 
mov cl, 22 
cmp al, 66 
mov di, dx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
