.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
setnb cl 
btc si, ax 
cmp rax, -281152889 
sbb si, -113 
cmovz ax, si 
movzx edi, al 
imul edi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rdx, 79 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -80 
inc bl 
mov rbx, 5067791729323027711 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and bl, 113 
movzx rsi, al 
cmovnl rdi, rdx 
btc edi, 118 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, rsi 
btc eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 42 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -88 # instrumentation
adc ax, 87 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 250 
add sil, 37 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
sbb rbx, rdi 
add si, si 
cmovns bx, di 
test ax, -16341 
bt ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
