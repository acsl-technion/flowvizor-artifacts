.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
setnle al 
cmovl rdi, rdi 
btc rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
not edi 
adc cx, ax 
cwde  
xor edx, ecx 
sub al, dil 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
setbe cl 
xor edx, eax 
not al 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 106 # instrumentation
sets dl 
inc bl 
cmp dil, 28 
cmovnp rsi, rcx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 97 # instrumentation
sbb al, 113 
inc bl 
mul sil 
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
test ebx, -1646053856 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], -30 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
test cl, -29 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
or rcx, -55 
imul cx, ax, 42 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 18 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
