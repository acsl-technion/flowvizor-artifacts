.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
test rax, 523935641 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
test dl, bl 
jmp .bb_0.1 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 25 # instrumentation
cmovz rcx, rax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
movsx rbx, bl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov dil, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
adc dil, 12 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
btr ax, dx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
btc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 89 
or bx, si 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
cmovle edx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
cdq  
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor esi, edx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 14 
add esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
