.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 559215391 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 30 
neg rsi 
cmp cl, 40 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
bswap edx 
btc rsi, 14 
and sil, 17 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
adc edx, 119 
cmovl rcx, rcx 
lea dx, qword ptr [rax +rsi +14218] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
cmovb rax, rax 
cmovb bx, dx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, -90 
sub ax, -4186 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 26 
or al, 70 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 200 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
