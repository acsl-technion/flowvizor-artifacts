.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
cmp al, -9 
setb al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc cx 
bt rsi, rcx 
btc rsi, rsi 
lea eax, qword ptr [rcx +rdx] 
imul eax, esi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 121 # instrumentation
cmovnb rax, rbx 
xor sil, 41 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts esi, eax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -22 
adc ebx, 108 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 175 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 17 # instrumentation
adc dil, -124 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
cmp eax, -41 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -30 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
test bx, si 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
