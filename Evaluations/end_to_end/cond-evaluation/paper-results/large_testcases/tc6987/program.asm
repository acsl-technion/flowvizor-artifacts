.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rbx, rdx 
or ax, 4220 
neg rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and cl, 45 
sub sil, sil 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add rax, 893094296 
cmovz eax, esi 
add si, -67 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
cmovb rsi, rdi 
bswap rdi 
and rsi, rax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
xchg rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -63 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
xor ebx, esi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 5 
test ecx, eax 
imul edx, ecx 
add sil, 41 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test rdi, -1350357875 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
cmovl bx, di 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jmp .bb_0.5 
.bb_0.5:
mov rdi, 5608945170488434054 
or bl, bl 
dec bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
or al, -126 
jmp .bb_0.6 
.bb_0.6:
cmp eax, edx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
