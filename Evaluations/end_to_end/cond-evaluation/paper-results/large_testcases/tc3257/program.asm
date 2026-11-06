.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
cmovnz bx, ax 
and eax, 2084427551 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmp edi, -90 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, eax 
cmovs ebx, esi 
cmovnbe esi, ecx 
bswap eax 
cmovnle dx, si 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
sbb dl, al 
jmp .bb_0.2 
.bb_0.2:
mul cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -99 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
sub dil, 85 
cmovns si, dx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 19 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rax, rax 
imul cl 
and ecx, 19 
mul rdx 
xor rdx, rax 
test al, 22 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
cmovnle eax, edx 
cmp ax, -4833 
jmp .bb_0.4 
.bb_0.4:
mul rcx 
add dil, 126 # instrumentation
cmovnbe si, ax 
adc dx, -27 
inc cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
sbb ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 118 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
