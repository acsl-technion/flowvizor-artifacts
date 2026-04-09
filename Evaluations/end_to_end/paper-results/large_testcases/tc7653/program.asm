.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
setnb dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -79 
movsx ecx, al 
test cl, -43 
not dx 
or rdx, rax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
neg rax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 43 # instrumentation
setbe cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1859649371 
test rax, 872200625 
mov di, ax 
jmp .bb_0.2 
.bb_0.2:
add dx, -85 
test edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
sbb eax, -1847386402 
add rcx, -66 
sbb si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
cmp ax, -32404 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -11 
add eax, 1792256622 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -75 # instrumentation
setnle al 
adc dl, 58 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, 4 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
cmovno rdi, rdi 
lea ecx, qword ptr [rdi +rbx +48843] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 223 
jmp .bb_0.6 
.bb_0.6:
add dil, 96 # instrumentation
cmc  
cmovbe eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -10 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
