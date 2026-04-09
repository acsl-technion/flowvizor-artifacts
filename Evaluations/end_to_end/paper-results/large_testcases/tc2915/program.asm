.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add dil, -23 # instrumentation
setnb cl 
adc esi, 39 
test rax, -312592328 
mov di, 25659 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
or al, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
test cl, -45 
setb bl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul sil 
imul ebx, edx 
add sil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
cmovns rcx, rbx 
sbb dil, sil 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -45 
jmp .bb_0.2 
.bb_0.2:
add sil, -120 # instrumentation
setnbe cl 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
setz dil 
sbb sil, al 
imul rsi 
add dil, -62 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
test edx, 1218699865 
mov bl, -45 
or bl, bl 
cmovnp edi, edx 
sbb ecx, esi 
jmp .bb_0.4 
.bb_0.4:
neg rax 
mul al 
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
cmp al, 125 
inc cl 
test cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
