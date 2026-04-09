.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -73 
xor dil, dil 
cmp dil, -78 
and bl, al 
cmovnp rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
adc al, al 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
xchg rdx, rax 
cmp ax, -27540 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc si, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmovnp dx, di 
xchg cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
cmp sil, -107 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 50 
test sil, -64 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -1169046432 
and rsi, rdx 
dec dx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 58 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
sub esi, 23 
and di, dx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -793573013 
cmovl rsi, rsi 
imul ax, dx, -128 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 171 
add dil, -22 # instrumentation
cmovnp esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
