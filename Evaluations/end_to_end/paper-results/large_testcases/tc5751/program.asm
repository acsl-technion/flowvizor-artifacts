.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 67 
sbb bl, dl 
or bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -60 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 71 
xor dl, 17 
bswap rbx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edi 
cmovnb rcx, rdi 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -80 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
mov rcx, rsi 
dec dl 
bt rdx, 116 
dec cl 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -38 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
add dil, 41 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
sbb rax, rsi 
cmovns esi, ebx 
dec si 
mov bl, -126 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
adc al, -104 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
test edi, ecx 
cmp rax, -649360999 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 9 
or rcx, -13 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
adc al, dl 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
