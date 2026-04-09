.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, 236 
or di, 93 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 18 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 73 # instrumentation
cmovnbe edi, edx 
imul cl 
bt ax, ax 
sbb rax, -316972246 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 71 
xor sil, dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
cmp rbx, rdi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -31 # instrumentation
adc rax, -419501223 
or ax, -13244 
xor dl, bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -62 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
mov al, dl 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
imul cl 
add dil, -87 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -89 # instrumentation
cmovno di, cx 
cmovnz rdi, rsi 
and bx, dx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
sbb ebx, 73 
movzx ebx, cl 
sub eax, 512738124 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rbx, rax 
cmp cx, 108 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
xchg ecx, edi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 104 # instrumentation
cmovo eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
