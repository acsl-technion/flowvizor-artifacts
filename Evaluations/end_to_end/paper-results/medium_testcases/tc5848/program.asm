.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -80 
xor rax, 1573514130 
cmovnbe ax, dx 
test dl, 12 
xchg di, ax 
btc ax, cx 
add sil, 16 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -68 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
lea bx, qword ptr [rcx +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -88 
not al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 122 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
nop  
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 46 # instrumentation
setbe dil 
and si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul si, ax 
sbb cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
adc cl, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
