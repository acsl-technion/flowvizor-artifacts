.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
cmovbe edx, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cmovno rbx, rax 
bts bx, 119 
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
not sil 
xor dil, 94 
imul cx, di, -28 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 126 # instrumentation
lea rdi, qword ptr [rbx +rbx +52734] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
setbe sil 
xor rax, -922333769 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
adc edi, ebx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -59 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
test sil, sil 
cmovnb rdx, rsi 
mov cl, -115 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub eax, -106556446 
cmovl cx, dx 
test al, 39 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 14 
add ax, -15657 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
not rdx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, -41 # instrumentation
cmovs edi, edi 
xchg rdx, rax 
cmovo cx, di 
mov ax, bx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 33 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
