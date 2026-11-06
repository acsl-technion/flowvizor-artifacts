.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rsi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add dil, -55 # instrumentation
sbb eax, 2107036233 
bts eax, 122 
add sil, 2 # instrumentation
cmovnp rdi, rcx 
cmovb cx, ax 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
cmovl rsi, rdi 
movzx edi, di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -67 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 96 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edx, 97 
adc esi, eax 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
inc rsi 
add rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
test eax, -3325283 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
setb cl 
cmp ax, -32395 
mov rax, rsi 
imul eax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -17 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
xchg ax, di 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
bt eax, 62 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
or bl, 20 
jmp .bb_0.5 
.bb_0.5:
add sil, -98 # instrumentation
setbe dl 
mov esi, ecx 
xor rax, rdi 
or edi, 33 
cmp ebx, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
