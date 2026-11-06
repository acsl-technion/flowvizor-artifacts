.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
movsx ebx, dl 
sets dl 
cmovno rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmovnbe cx, dx 
setl dl 
xor dl, -11 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test eax, -66405349 
add dl, sil 
btc dx, 163 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 76 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
setb cl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 84 
add sil, -24 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
xchg cl, sil 
mul edi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovno ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
add sil, 76 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx, si 
and edi, 18 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 93 # instrumentation
setnl dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -43 
add dil, 117 # instrumentation
mov eax, -242782793 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
cmovb ebx, edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
