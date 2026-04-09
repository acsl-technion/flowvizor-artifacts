.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
sets dil 
adc ax, 3219 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
bts ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 46 
imul dl 
neg cx 
cmovnbe rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
cmovle rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
add dil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -33 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 117 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
add sil, 48 # instrumentation
cmovnp edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 126 
btc rcx, 174 
jmp .bb_0.2 
.bb_0.2:
mov bx, -26390 
btr ebx, esi 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 14032 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, 111 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ebx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
seto al 
setl dl 
imul cx 
cmovnb edx, edx 
jmp .bb_0.4 
.bb_0.4:
add dil, -111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
movsx rdx, al 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 96 
cmovnp rax, rsi 
bt si, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
