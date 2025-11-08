.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 7480 
setb al 
mov dl, al 
sbb bl, al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
or al, al 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
dec dl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 103 # instrumentation
adc cl, dl 
or edx, 1 # instrumentation
and si, 114 
cmovnp rcx, rsi 
add ebx, -105 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 53 # instrumentation
xchg rbx, rax 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
or bx, bx 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
test cl, -15 
btr eax, 160 
add dil, 75 # instrumentation
cmovs rbx, rdx 
bswap rcx 
imul esi, ecx, 97 
add sil, -102 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
setnb sil 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ebx, -37 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
or edi, ecx 
cmovb cx, di 
btc rbx, rcx 
test edi, -1494545721 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
