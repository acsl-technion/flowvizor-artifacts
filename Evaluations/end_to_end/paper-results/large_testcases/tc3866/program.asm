.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx cx, dl 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
not dl 
adc al, -59 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
xor edi, ecx 
test si, ax 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
seto bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -70 
xor dil, -51 
or bl, -61 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 8 # instrumentation
xchg ebx, eax 
setbe al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
adc sil, -18 
sub rax, -2120573813 
sub si, 68 
sbb di, -109 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
neg dl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
add eax, -2122661588 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmp al, 103 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp al, -46 
sbb al, -43 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
jmp .bb_0.6 
.bb_0.6:
add sil, -14 # instrumentation
setl dl 
inc cl 
cmovnb ax, ax 
inc ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
