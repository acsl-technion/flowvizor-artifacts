.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
cmovns rcx, rcx 
cmp rax, -796411947 
or di, -31 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1421732978 
setb dl 
movzx si, bl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -38 
cmovb esi, edi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
test ax, 28845 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -24 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -122 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 123 
adc al, 120 
xor ax, 4890 
btc dx, 162 
cmovz di, bx 
sub ecx, esi 
imul di, di 
jmp .bb_0.3 
.bb_0.3:
xor si, -38 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -67 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
sub ebx, ecx 
and ax, 5200 
or edi, -11 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 165 
sbb ax, di 
imul ax, si 
add dil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
btc edi, eax 
jmp .bb_0.5 
.bb_0.5:
add dil, 81 # instrumentation
setle al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -108 
sbb ax, 27795 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
